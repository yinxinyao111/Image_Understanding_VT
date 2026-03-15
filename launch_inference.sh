#!/bin/bash

MODEL_PATH="$HOME/Downloads/paligemma-3b-pt-224"
PROMPT="What color is the journal? "
IMAGE_FILE_PATH="test_images/pic1.jpg"
MAX_TOKENS_TO_GENERATE=300
TEMPERATURE=1.4
TOP_P=0.95
DO_SAMPLE="True"
ONLY_CPU="False"

python inference.py \
    --model_path "$MODEL_PATH" \
    --prompt "$PROMPT" \
    --image_file_path "$IMAGE_FILE_PATH" \
    --max_tokens_to_generate $MAX_TOKENS_TO_GENERATE \
    --temperature $TEMPERATURE \
    --top_p $TOP_P \
    --do_sample $DO_SAMPLE \
    --only_cpu $ONLY_CPU \
