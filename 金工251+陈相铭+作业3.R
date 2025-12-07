#向量，可以⽤c（）
logical_vec <- c(TRUE, FALSE)       # 逻辑型
integer_vec <- c(1L, 2L)            # 整型
numeric_vec <- c(3.14, 2.71)        # 数值型
character_vec <- c("A", "数据")     # 字符型
complex_vec <- c(1+2i, 3-4i)        # 复数型
factor(c("male"))                   #因子
class(logical_vec)                  #用class可以查看数据结构的类型
logical_vec[2]                      #按照序号提取当中的元素
#列表可以包含任何其他类型的数据结构，可以⽤list()函数构建它
xqx <- list(
  sz = c(1,2,3,4,5,6), 
  char = list(
    c("zjc","xqx"),
  log = c(TRUE,FALSE)
  )
)
xqx["sz"]                           #单层[ ] 提取
xqx[["sz"]]                         #双层[[ ]] 提取
xqx$sz                              #$符号 提取
#数据框,本质是特殊列表 → 每个列是等长向量
xxqxx <- data.frame(
    mz = c("qff","zjc","zhw"),
    xh = c("1","2","3"),
    fs = c(60,70,80)
)
is.vector(xqx$sz)                   #向量是原子单元
is.data.frame(xxqxx)
is.list(xxqxx)                      #数据框是多个向量构成的特殊列表
is.list(xqx)
is.list(xqx$char)                   #列表是万能容器

