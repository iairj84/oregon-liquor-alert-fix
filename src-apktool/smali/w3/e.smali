.class public final Lw3/e;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lw3/k;

.field public w:I

.field public final synthetic x:Lw3/k;

.field public final synthetic y:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Lw3/k;Landroidx/work/CoroutineWorker;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw3/e;->x:Lw3/k;

    iput-object p2, p0, Lw3/e;->y:Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw3/e;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw3/e;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw3/e;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lw3/e;

    iget-object v0, p0, Lw3/e;->x:Lw3/k;

    iget-object v1, p0, Lw3/e;->y:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, v1, p2}, Lw3/e;-><init>(Lw3/k;Landroidx/work/CoroutineWorker;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw3/e;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw3/e;->v:Lw3/k;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v0, v0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0, p1}, Lh4/j;->j(Ljava/lang/Object;)Z

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lw3/e;->x:Lw3/k;

    iput-object p1, p0, Lw3/e;->v:Lw3/k;

    iput v1, p0, Lw3/e;->w:I

    iget-object p1, p0, Lw3/e;->y:Landroidx/work/CoroutineWorker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
