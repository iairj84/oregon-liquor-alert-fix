.class public final Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/t;


# static fields
.field public static final a:Lq8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq8/a;->a:Lq8/a;

    return-void
.end method


# virtual methods
.method public final a(Lr8/f;)Lm8/a0;
    .locals 10

    iget-object v0, p1, Lr8/f;->a:Lq8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lq8/h;->F:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lq8/h;->E:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lq8/h;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    monitor-exit v0

    iget-object v1, v0, Lq8/h;->z:Lq8/e;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v9, v0, Lq8/h;->r:Lm8/w;

    const-string v3, "client"

    invoke-static {v9, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v4, p1, Lr8/f;->f:I

    iget v5, p1, Lr8/f;->g:I

    iget v6, p1, Lr8/f;->h:I

    iget-boolean v7, v9, Lm8/w;->w:Z

    iget-object v3, p1, Lr8/f;->e:Lh/q;

    iget-object v3, v3, Lh/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v3, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lq8/e;->a(IIIZZ)Lq8/j;

    move-result-object v3

    invoke-virtual {v3, v9, p1}, Lq8/j;->j(Lm8/w;Lr8/f;)Lr8/d;

    move-result-object v3
    :try_end_1
    .catch Lq8/l; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, Lq8/d;

    iget-object v5, v0, Lq8/h;->v:Lm8/l;

    invoke-direct {v4, v0, v5, v1, v3}, Lq8/d;-><init>(Lq8/h;Lm8/l;Lq8/e;Lr8/d;)V

    iput-object v4, v0, Lq8/h;->C:Lq8/d;

    iput-object v4, v0, Lq8/h;->H:Lq8/d;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lq8/h;->D:Z

    iput-boolean v2, v0, Lq8/h;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Lq8/h;->G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-static {p1, v2, v4, v0, v1}, Lr8/f;->a(Lr8/f;ILq8/d;Lh/q;I)Lr8/f;

    move-result-object v0

    iget-object p1, p1, Lr8/f;->e:Lh/q;

    invoke-virtual {v0, p1}, Lr8/f;->b(Lh/q;)Lm8/a0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p1}, Lq8/e;->c(Ljava/io/IOException;)V

    new-instance v0, Lq8/l;

    invoke-direct {v0, p1}, Lq8/l;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, Lq8/l;->s:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Lq8/e;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    throw p1
.end method
