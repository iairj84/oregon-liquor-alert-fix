.class public final Lt1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt1/e0;

.field public b:Lt1/i;


# virtual methods
.method public final a(Ljava/util/List;)Lt1/e0;
    .locals 7

    const-string v0, "editCommands"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lt1/h;->b:Lt1/i;

    invoke-interface {v4, v3}, Lt1/g;->a(Lt1/i;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance p1, Lt1/e0;

    iget-object v1, p0, Lt1/h;->b:Lt1/i;

    new-instance v2, Ln1/e;

    iget-object v1, v1, Lt1/i;->a:Lt1/q;

    invoke-virtual {v1}, Lt1/q;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0, v3}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v0, p0, Lt1/h;->b:Lt1/i;

    iget v1, v0, Lt1/i;->b:I

    iget v0, v0, Lt1/i;->c:I

    invoke-static {v1, v0}, Li5/a;->l(II)J

    move-result-wide v0

    iget-object v3, p0, Lt1/h;->b:Lt1/i;

    invoke-virtual {v3}, Lt1/i;->c()Ln1/a0;

    move-result-object v3

    invoke-direct {p1, v2, v0, v1, v3}, Lt1/e0;-><init>(Ln1/e;JLn1/a0;)V

    iput-object p1, p0, Lt1/h;->a:Lt1/e0;

    return-object p1

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lt1/h;->b:Lt1/i;

    iget-object v5, v5, Lt1/i;->a:Lt1/q;

    invoke-virtual {v5}, Lt1/q;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lt1/h;->b:Lt1/i;

    invoke-virtual {v5}, Lt1/i;->c()Ln1/a0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lt1/h;->b:Lt1/i;

    iget v6, v5, Lt1/i;->b:I

    iget v5, v5, Lt1/i;->c:I

    invoke-static {v6, v5}, Li5/a;->l(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ln1/a0;->f(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ln/t;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5, p0}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x3c

    invoke-static {p1, v2, v4, v3}, Li7/p;->u0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ln/t;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
