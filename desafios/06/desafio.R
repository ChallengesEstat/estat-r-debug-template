library(ggplot2)
dados <- data.frame(mes=1:6, faturamento=c(10000,12000,11500,14000,16000,18000))
grafico <- ggplot(dados, aes(x=faturamento, y=mes)) +
  geom_bar() +
  labs(title="Evolução mensal do faturamento", x="mes", y="faturamento") +
  theme_minimal()
