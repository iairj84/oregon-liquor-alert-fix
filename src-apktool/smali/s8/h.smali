.class public final Ls8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/d;


# instance fields
.field public final a:Lm8/w;

.field public final b:Lq8/j;

.field public final c:Ly8/h;

.field public final d:Ly8/g;

.field public e:I

.field public final f:Ls8/a;

.field public g:Lm8/q;


# direct methods
.method public constructor <init>(Lm8/w;Lq8/j;Ly8/h;Ly8/g;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/h;->a:Lm8/w;

    iput-object p2, p0, Ls8/h;->b:Lq8/j;

    iput-object p3, p0, Ls8/h;->c:Ly8/h;

    iput-object p4, p0, Ls8/h;->d:Ly8/g;

    new-instance p1, Ls8/a;

    invoke-direct {p1, p3}, Ls8/a;-><init>(Ly8/h;)V

    iput-object p1, p0, Ls8/h;->f:Ls8/a;

    return-void
.end method


# virtual methods
.method public final a(Lm8/a0;)Ly8/v;
    .locals 8

    invoke-static {p1}, Lr8/e;->a(Lm8/a0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ls8/h;->i(J)Ls8/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lm8/a0;->a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-static {v1, v0}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lm8/a0;->r:Lh/q;

    iget-object p1, p1, Lh/q;->b:Ljava/lang/Object;

    check-cast p1, Lm8/s;

    iget v0, p0, Ls8/h;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Ls8/h;->e:I

    new-instance v0, Ls8/d;

    invoke-direct {v0, p0, p1}, Ls8/d;-><init>(Ls8/h;Lm8/s;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ls8/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, Ln8/b;->j(Lm8/a0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Ls8/h;->i(J)Ls8/e;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget p1, p0, Ls8/h;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Ls8/h;->e:I

    iget-object p1, p0, Ls8/h;->b:Lq8/j;

    invoke-virtual {p1}, Lq8/j;->k()V

    new-instance p1, Ls8/g;

    invoke-direct {p1, p0}, Ls8/b;-><init>(Ls8/h;)V

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ls8/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ls8/h;->d:Ly8/g;

    invoke-interface {v0}, Ly8/g;->flush()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ls8/h;->d:Ly8/g;

    invoke-interface {v0}, Ly8/g;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ls8/h;->b:Lq8/j;

    iget-object v0, v0, Lq8/j;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lm8/a0;)J
    .locals 2

    invoke-static {p1}, Lr8/e;->a(Lm8/a0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lm8/a0;->a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-static {v1, v0}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln8/b;->j(Lm8/a0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final e(Z)Lm8/z;
    .locals 12

    iget-object v0, p0, Ls8/h;->f:Ls8/a;

    iget v1, p0, Ls8/h;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ls8/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Ls8/a;->a:Ly8/h;

    iget-wide v4, v0, Ls8/a;->b:J

    invoke-interface {v2, v4, v5}, Ly8/h;->o(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Ls8/a;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Ls8/a;->b:J

    invoke-static {v2}, Lm8/e0;->q(Ljava/lang/String;)Lr8/h;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v2, Lr8/h;->b:I

    :try_start_1
    new-instance v5, Lm8/z;

    invoke-direct {v5}, Lm8/z;-><init>()V

    iget-object v6, v2, Lr8/h;->a:Lm8/x;

    const-string v7, "protocol"

    invoke-static {v6, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lm8/z;->b:Lm8/x;

    iput v4, v5, Lm8/z;->c:I

    iget-object v2, v2, Lr8/h;->c:Ljava/lang/String;

    const-string v6, "message"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lm8/z;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ls8/a;->a()Lm8/q;

    move-result-object v0

    invoke-virtual {v0}, Lm8/q;->j()Lm8/p;

    move-result-object v0

    iput-object v0, v5, Lm8/z;->f:Lm8/p;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v4, v0, :cond_2

    goto :goto_2

    :cond_2
    if-ne v4, v0, :cond_3

    iput v3, p0, Ls8/h;->e:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v4, :cond_4

    const/16 p1, 0xc8

    if-ge v4, p1, :cond_4

    iput v3, p0, Ls8/h;->e:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Ls8/h;->e:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :goto_3
    iget-object v0, p0, Ls8/h;->b:Lq8/j;

    iget-object v0, v0, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    iget-object v0, v0, Lm8/a;->i:Lm8/s;

    const-string v2, "/..."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v3, Lm8/r;

    invoke-direct {v3}, Lm8/r;-><init>()V

    invoke-virtual {v3, v0, v2}, Lm8/r;->d(Lm8/s;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v3

    :catch_1
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfb

    invoke-static/range {v2 .. v11}, La2/u;->f(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lm8/r;->b:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfb

    invoke-static/range {v2 .. v11}, La2/u;->f(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lm8/r;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lm8/r;->b()Lm8/s;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unexpected end of stream on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lm8/s;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final f(Lh/q;J)Ly8/t;
    .locals 5

    iget-object v0, p1, Lh/q;->e:Ljava/lang/Object;

    check-cast v0, Li5/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p1, Lh/q;->d:Ljava/lang/Object;

    check-cast p1, Lm8/q;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-static {v0, p1}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "state: "

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    iget p1, p0, Ls8/h;->e:I

    if-ne p1, v0, :cond_1

    iput v2, p0, Ls8/h;->e:I

    new-instance p1, Ls8/c;

    invoke-direct {p1, p0}, Ls8/c;-><init>(Ls8/h;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ls8/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_4

    iget p1, p0, Ls8/h;->e:I

    if-ne p1, v0, :cond_3

    iput v2, p0, Ls8/h;->e:I

    new-instance p1, Ls8/f;

    invoke-direct {p1, p0}, Ls8/f;-><init>(Ls8/h;)V

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ls8/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lh/q;)V
    .locals 4

    iget-object v0, p0, Ls8/h;->b:Lq8/j;

    iget-object v0, v0, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lh/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lh/q;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lm8/s;

    iget-boolean v3, v3, Lm8/s;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    check-cast v2, Lm8/s;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    check-cast v2, Lm8/s;

    const-string v0, "url"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lm8/s;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lm8/s;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lh/q;->d:Ljava/lang/Object;

    check-cast p1, Lm8/q;

    invoke-virtual {p0, p1, v0}, Ls8/h;->j(Lm8/q;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lq8/j;
    .locals 1

    iget-object v0, p0, Ls8/h;->b:Lq8/j;

    return-object v0
.end method

.method public final i(J)Ls8/e;
    .locals 2

    iget v0, p0, Ls8/h;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ls8/h;->e:I

    new-instance v0, Ls8/e;

    invoke-direct {v0, p0, p1, p2}, Ls8/e;-><init>(Ls8/h;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ls8/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(Lm8/q;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ls8/h;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ls8/h;->d:Ly8/g;

    invoke-interface {v0, p2}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    invoke-virtual {p1}, Lm8/q;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lm8/q;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    move-result-object v3

    invoke-virtual {p1, v2}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    move-result-object v3

    invoke-interface {v3, v1}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ly8/g;->K(Ljava/lang/String;)Ly8/g;

    const/4 p1, 0x1

    iput p1, p0, Ls8/h;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ls8/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
