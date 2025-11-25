variable "prefix" {
  description = "Prefix for all resources"
  default     = "dev" //dev가 붙은 것은 테라폼으로 관리하고있는 인스턴스라는것을 표시
}

variable "region" {
  description = "region"
  default     = "ap-northeast-2"
}

variable "nickname" {
  description = "nickname"
  default     = "jhs512"
}