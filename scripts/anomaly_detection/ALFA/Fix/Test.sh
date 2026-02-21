export CUDA_VISIBLE_DEVICES=0

# python -u run.py \
#   --task_name anomaly_detection \
#   --is_training 1 \
#   --root_path ./dataset/ALFA/D1 \
#   --model_id PSM \
#   --model Transformer \
#   --data ALFA \
#   --features M \
#   --seq_len 96 \
#   --pred_len 96 \
#   --d_model 16 \
#   --d_ff 16 \
#   --e_layers 3 \
#   --enc_in 17 \
#   --c_out 17 \
#   --anomaly_ratio 3 \
#   --batch_size 128 \
#   --train_epochs 1
  
  
python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D1 --model_id ALFA_test  --model Transformer  --data ALFA  --features M \
  --seq_len 96 --pred_len 16  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 5 --use_gpu 1
1