.class public final Ls1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/e;


# instance fields
.field public final a:La2/u;

.field public final b:Ls1/q;

.field public final c:Lf4/l;

.field public final d:Ls1/j;

.field public final e:Lg/f;

.field public final f:Lh1/w0;


# direct methods
.method public constructor <init>(La2/u;Ls1/a;)V
    .locals 4

    sget-object v0, Ls1/h;->a:Lf4/l;

    new-instance v1, Ls1/j;

    sget-object v2, Ls1/h;->b:Ls1/b;

    invoke-direct {v1, v2}, Ls1/j;-><init>(Ls1/b;)V

    new-instance v2, Lg/f;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lg/f;-><init>(I)V

    const-string v3, "typefaceRequestCache"

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/g;->a:La2/u;

    iput-object p2, p0, Ls1/g;->b:Ls1/q;

    iput-object v0, p0, Ls1/g;->c:Lf4/l;

    iput-object v1, p0, Ls1/g;->d:Ls1/j;

    iput-object v2, p0, Ls1/g;->e:Lg/f;

    new-instance p1, Lh1/w0;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ls1/g;->f:Lh1/w0;

    return-void
.end method


# virtual methods
.method public final a(Ls1/t;)Ls1/v;
    .locals 5

    iget-object v0, p0, Ls1/g;->c:Lf4/l;

    new-instance v1, Ln/t;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, p1}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v2, La2/u;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lr1/b;

    invoke-virtual {v3, p1}, Lr1/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1/v;

    if-eqz v3, :cond_1

    move-object v4, v3

    check-cast v4, Ls1/u;

    iget-boolean v4, v4, Ls1/u;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v3, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lr1/b;

    invoke-virtual {v3, p1}, Lr1/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    monitor-exit v2

    :try_start_2
    new-instance v2, Ln/t;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, p1}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ln/t;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ls1/v;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v1, La2/u;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v2, Lr1/b;

    invoke-virtual {v2, p1}, Lr1/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    check-cast v2, Ls1/u;

    iget-boolean v2, v2, Ls1/u;->s:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr1/b;

    invoke-virtual {v0, p1, v3}, Lr1/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v1

    :goto_2
    return-object v3

    :goto_3
    monitor-exit v1

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    monitor-exit v2

    throw p1
.end method

.method public final b(Ls1/f;Ls1/m;II)Ls1/v;
    .locals 7

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls1/t;

    iget-object v1, p0, Ls1/g;->b:Ls1/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Ls1/q;->a(Ls1/m;)Ls1/m;

    move-result-object v3

    iget-object p2, p0, Ls1/g;->a:La2/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ls1/t;-><init>(Ls1/f;Ls1/m;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ls1/g;->a(Ls1/t;)Ls1/v;

    move-result-object p1

    return-object p1
.end method
