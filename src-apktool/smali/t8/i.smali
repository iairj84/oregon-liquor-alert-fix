.class public final Lt8/i;
.super Lt8/j;
.source "SourceFile"


# virtual methods
.method public final b(Lt8/a0;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt8/b;->w:Lt8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lt8/a0;->c(Lt8/b;Ljava/io/IOException;)V

    return-void
.end method
