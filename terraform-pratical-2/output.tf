output "instace_id"
{
   value = aws_instance.tejashri-tf.id
}

output "public_ip"
{
  value = aws_instance.tejashri-tf.public_ip
}

output "web_url"
{
  value = "http://${aws_instance.tejashri-tf.public_ip}"
}

