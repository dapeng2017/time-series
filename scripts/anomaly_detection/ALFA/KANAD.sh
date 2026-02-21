export CUDA_VISIBLE_DEVICES=0

# python -u run.py \
#   --task_name anomaly_detection \
#   --is_training 1 \
#   --root_path ./dataset/PSM \
#   --model_id PSM \
#   --model KANAD \
#   --data PSM \
#   --features M \
#   --seq_len 64 \
#   --d_model 6 \
#   --enc_in 25 \
#   --c_out 25 \
#   --anomaly_ratio 1 \
#   --learning_rate 0.01 \
#   --batch_size 128 \
#   --num_workers 4 \
#   --patience 5 \
#   --train_epochs 100
  
  
  python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D1 --model_id ALFA_D1  --model KANAD  --data ALFA  --features M  --seq_len 96 --pred_len 96  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 20  --use_gpu 1
  
  
python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D2 --model_id ALFA_D2  --model KANAD  --data ALFA  --features M  --seq_len 96 --pred_len 96  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 20  --use_gpu 1
  
  
python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D3 --model_id ALFA_D3  --model KANAD  --data ALFA  --features M  --seq_len 96 --pred_len 96  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 20  --use_gpu 1
  
  
python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D4 --model_id ALFA_D4  --model KANAD  --data ALFA  --features M  --seq_len 96 --pred_len 96  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 20  --use_gpu 1
  
  python -u run.py --task_name anomaly_detection  --is_training 1  --root_path ./dataset/ALFA/D5 --model_id ALFA_D5  --model KANAD  --data ALFA  --features M  --seq_len 96 --pred_len 96  --d_model 16  --d_ff 16  --e_layers 3  --enc_in 17  --c_out 17  --anomaly_ratio 3  --batch_size 128  --train_epochs 20  --use_gpu 1