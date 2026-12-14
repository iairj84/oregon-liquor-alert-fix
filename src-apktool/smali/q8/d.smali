.class public final Lq8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq8/h;

.field public final b:Lm8/l;

.field public final c:Lq8/e;

.field public final d:Lr8/d;

.field public e:Z

.field public f:Z

.field public final g:Lq8/j;


# direct methods
.method public constructor <init>(Lq8/h;Lm8/l;Lq8/e;Lr8/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/d;->a:Lq8/h;

    iput-object p2, p0, Lq8/d;->b:Lm8/l;

    iput-object p3, p0, Lq8/d;->c:Lq8/e;

    iput-object p4, p0, Lq8/d;->d:Lr8/d;

    invoke-interface {p4}, Lr8/d;->h()Lq8/j;

    move-result-object p1

    iput-object p1, p0, Lq8/d;->g:Lq8/j;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lq8/d;->d(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, Lq8/d;->b:Lm8/l;

    iget-object v2, p0, Lq8/d;->a:Lq8/h;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Lq8/h;->f(Lq8/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lm8/a0;)Lm8/b0;
    .locals 5

    iget-object v0, p0, Lq8/d;->d:Lr8/d;

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {p1, v1}, Lm8/a0;->a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, Lr8/d;->d(Lm8/a0;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lr8/d;->a(Lm8/a0;)Ly8/v;

    move-result-object p1

    new-instance v0, Lq8/c;

    invoke-direct {v0, p0, p1, v2, v3}, Lq8/c;-><init>(Lq8/d;Ly8/v;J)V

    new-instance p1, Lm8/b0;

    new-instance v4, Ly8/p;

    invoke-direct {v4, v0}, Ly8/p;-><init>(Ly8/v;)V

    invoke-direct {p1, v1, v2, v3, v4}, Lm8/b0;-><init>(Ljava/lang/String;JLy8/p;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lq8/d;->b:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Lq8/d;->a:Lq8/h;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq8/d;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final c(Z)Lm8/z;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lq8/d;->d:Lr8/d;

    invoke-interface {v0, p1}, Lr8/d;->e(Z)Lm8/z;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lm8/z;->m:Lq8/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lq8/d;->b:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Lq8/d;->a:Lq8/h;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq8/d;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq8/d;->f:Z

    iget-object v1, p0, Lq8/d;->c:Lq8/e;

    invoke-virtual {v1, p1}, Lq8/e;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Lq8/d;->d:Lr8/d;

    invoke-interface {v1}, Lr8/d;->h()Lq8/j;

    move-result-object v1

    iget-object v2, p0, Lq8/d;->a:Lq8/h;

    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lt8/f0;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lt8/f0;

    iget-object v3, v3, Lt8/f0;->r:Lt8/b;

    sget-object v4, Lt8/b;->w:Lt8/b;

    if-ne v3, v4, :cond_0

    iget p1, v1, Lq8/j;->n:I

    add-int/2addr p1, v0

    iput p1, v1, Lq8/j;->n:I

    if-le p1, v0, :cond_4

    iput-boolean v0, v1, Lq8/j;->j:Z

    iget p1, v1, Lq8/j;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lq8/j;->l:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    check-cast p1, Lt8/f0;

    iget-object p1, p1, Lt8/f0;->r:Lt8/b;

    sget-object v3, Lt8/b;->x:Lt8/b;

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, Lq8/h;->G:Z

    if-nez p1, :cond_4

    :cond_1
    iput-boolean v0, v1, Lq8/j;->j:Z

    iget p1, v1, Lq8/j;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lq8/j;->l:I

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lq8/j;->g:Lt8/t;

    if-eqz v3, :cond_3

    instance-of v3, p1, Lt8/a;

    if-eqz v3, :cond_4

    :cond_3
    iput-boolean v0, v1, Lq8/j;->j:Z

    iget v3, v1, Lq8/j;->m:I

    if-nez v3, :cond_4

    iget-object v2, v2, Lq8/h;->r:Lm8/w;

    iget-object v3, v1, Lq8/j;->b:Lm8/d0;

    invoke-static {v2, v3, p1}, Lq8/j;->d(Lm8/w;Lm8/d0;Ljava/io/IOException;)V

    iget p1, v1, Lq8/j;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lq8/j;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method
