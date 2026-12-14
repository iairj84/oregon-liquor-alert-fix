.class public final Ll3/g;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Ljava/util/concurrent/Callable;

.field public final synthetic w:Lc8/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lc8/g;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ll3/g;->v:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Ll3/g;->w:Lc8/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ll3/g;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ll3/g;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ll3/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Ll3/g;

    iget-object v0, p0, Ll3/g;->v:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Ll3/g;->w:Lc8/g;

    invoke-direct {p1, v0, v1, p2}, Ll3/g;-><init>(Ljava/util/concurrent/Callable;Lc8/g;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll3/g;->w:Lc8/g;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Ll3/g;->v:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p1

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
