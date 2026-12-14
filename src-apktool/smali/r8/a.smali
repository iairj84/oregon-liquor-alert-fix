.class public final Lr8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/t;


# instance fields
.field public final a:Lm8/j;


# direct methods
.method public constructor <init>(Lm8/j;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/a;->a:Lm8/j;

    return-void
.end method


# virtual methods
.method public final a(Lr8/f;)Lm8/a0;
    .locals 14

    iget-object v0, p1, Lr8/f;->e:Lh/q;

    invoke-virtual {v0}, Lh/q;->i()Lm8/y;

    move-result-object v1

    iget-object v2, v0, Lh/q;->e:Ljava/lang/Object;

    check-cast v2, Li5/a;

    const-wide/16 v3, -0x1

    const-string v5, "Content-Type"

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Li5/a;->Q()Lm8/u;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, Lm8/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v7}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Li5/a;->P()J

    move-result-wide v7

    cmp-long v2, v7, v3

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lm8/y;->c:Lm8/p;

    invoke-virtual {v2, v9}, Lm8/p;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v1, v9, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lm8/y;->c:Lm8/p;

    invoke-virtual {v2, v6}, Lm8/p;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v2, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v2, Lm8/q;

    const-string v7, "Host"

    invoke-virtual {v2, v7}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Lh/q;->b:Ljava/lang/Object;

    check-cast v2, Lm8/s;

    invoke-static {v2, v8}, Ln8/b;->v(Lm8/s;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v2, Lm8/q;

    const-string v7, "Connection"

    invoke-virtual {v2, v7}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Keep-Alive"

    invoke-virtual {v1, v7, v2}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v2, Lm8/q;

    const-string v7, "Accept-Encoding"

    invoke-virtual {v2, v7}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    const-string v10, "gzip"

    if-nez v2, :cond_5

    iget-object v2, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v2, Lm8/q;

    const-string v11, "Range"

    invoke-virtual {v2, v11}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v7, v10}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v9

    goto :goto_1

    :cond_5
    move v2, v8

    :goto_1
    iget-object v7, v0, Lh/q;->b:Ljava/lang/Object;

    check-cast v7, Lm8/s;

    iget-object v11, p0, Lr8/a;->a:Lm8/j;

    invoke-interface {v11, v7}, Lm8/j;->a(Lm8/s;)Ljava/util/List;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v9, v12

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v12, Lm8/i;

    if-lez v8, :cond_6

    const-string v8, "; "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v8, v12, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v12, Lm8/i;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v13

    goto :goto_2

    :cond_7
    invoke-static {}, Lr5/a6;->Z()V

    const/4 p1, 0x0

    throw p1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v7, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "Cookie"

    invoke-virtual {v1, v8, v7}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v7, Lm8/q;

    const-string v8, "User-Agent"

    invoke-virtual {v7, v8}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v1, v8, v7}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lm8/y;->a()Lh/q;

    move-result-object v1

    invoke-virtual {p1, v1}, Lr8/f;->b(Lh/q;)Lm8/a0;

    move-result-object p1

    iget-object v1, v0, Lh/q;->b:Ljava/lang/Object;

    check-cast v1, Lm8/s;

    iget-object v7, p1, Lm8/a0;->w:Lm8/q;

    invoke-static {v11, v1, v7}, Lr8/e;->b(Lm8/j;Lm8/s;Lm8/q;)V

    invoke-virtual {p1}, Lm8/a0;->b()Lm8/z;

    move-result-object v1

    iput-object v0, v1, Lm8/z;->a:Lh/q;

    if-eqz v2, :cond_b

    const-string v0, "Content-Encoding"

    invoke-static {p1, v0}, Lm8/a0;->a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p1}, Lr8/e;->a(Lm8/a0;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p1, Lm8/a0;->x:Lm8/c0;

    if-eqz v2, :cond_b

    new-instance v8, Ly8/k;

    check-cast v2, Lm8/b0;

    iget-object v2, v2, Lm8/b0;->t:Ly8/h;

    invoke-direct {v8, v2}, Ly8/k;-><init>(Ly8/v;)V

    invoke-virtual {v7}, Lm8/q;->j()Lm8/p;

    move-result-object v2

    invoke-virtual {v2, v0}, Lm8/p;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lm8/p;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lm8/p;->b()Lm8/q;

    move-result-object v0

    invoke-virtual {v0}, Lm8/q;->j()Lm8/p;

    move-result-object v0

    iput-object v0, v1, Lm8/z;->f:Lm8/p;

    invoke-static {p1, v5}, Lm8/a0;->a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lm8/b0;

    new-instance v2, Ly8/p;

    invoke-direct {v2, v8}, Ly8/p;-><init>(Ly8/v;)V

    invoke-direct {v0, p1, v3, v4, v2}, Lm8/b0;-><init>(Ljava/lang/String;JLy8/p;)V

    iput-object v0, v1, Lm8/z;->g:Lm8/c0;

    :cond_b
    invoke-virtual {v1}, Lm8/z;->a()Lm8/a0;

    move-result-object p1

    return-object p1
.end method
