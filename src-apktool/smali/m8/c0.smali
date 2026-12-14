.class public abstract Lm8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final a()Ljava/nio/charset/Charset;
    .locals 7

    move-object v0, p0

    check-cast v0, Lm8/b0;

    const/4 v1, 0x0

    iget v2, v0, Lm8/b0;->r:I

    iget-object v0, v0, Lm8/b0;->u:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lm8/u;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {v0}, La2/u;->o(Ljava/lang/String;)Lm8/u;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    goto :goto_0

    :pswitch_0
    check-cast v0, Lm8/u;

    :goto_0
    if-eqz v0, :cond_4

    sget-object v2, Lb8/a;->a:Ljava/nio/charset/Charset;

    iget-object v0, v0, Lm8/u;->b:[Ljava/lang/String;

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v4, v3, v5}, Lr5/w3;->J(III)I

    move-result v3

    if-ltz v3, :cond_2

    :goto_1
    aget-object v5, v0, v4

    const-string v6, "charset"

    invoke-static {v5, v6}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    aget-object v1, v0, v4

    goto :goto_2

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lb8/a;->a:Ljava/nio/charset/Charset;

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    move-object v0, p0

    check-cast v0, Lm8/b0;

    iget-object v0, v0, Lm8/b0;->t:Ly8/h;

    invoke-static {v0}, Ln8/b;->c(Ljava/io/Closeable;)V

    return-void
.end method
