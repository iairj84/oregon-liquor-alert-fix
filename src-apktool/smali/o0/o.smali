.class public abstract Lo0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/o;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public r:Lo0/o;

.field public s:Lh8/e;

.field public t:I

.field public u:I

.field public v:Lo0/o;

.field public w:Lo0/o;

.field public x:Lh1/f1;

.field public y:Lh1/b1;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lo0/o;->r:Lo0/o;

    const/4 v0, -0x1

    iput v0, p0, Lo0/o;->u:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public B0()V
    .locals 2

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo0/o;->A0()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public C0()V
    .locals 2

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo0/o;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/o;->B:Z

    invoke-virtual {p0}, Lo0/o;->y0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/o;->C:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D0()V
    .locals 2

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo0/o;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/o;->C:Z

    invoke-virtual {p0}, Lo0/o;->z0()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "detach invoked on a node without a coordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "node detached multiple times"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E0(Lh1/b1;)V
    .locals 0

    iput-object p1, p0, Lo0/o;->y:Lh1/b1;

    return-void
.end method

.method public final u0()Lc8/z;
    .locals 3

    iget-object v0, p0, Lo0/o;->s:Lh8/e;

    if-nez v0, :cond_0

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getCoroutineContext()Ll7/j;

    move-result-object v0

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v1

    invoke-interface {v1}, Lh1/k1;->getCoroutineContext()Ll7/j;

    move-result-object v1

    sget-object v2, Lc8/w;->s:Lc8/w;

    invoke-interface {v1, v2}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    check-cast v1, Lc8/a1;

    new-instance v2, Lc8/d1;

    invoke-direct {v2, v1}, Lc8/d1;-><init>(Lc8/a1;)V

    invoke-interface {v0, v2}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v0

    iput-object v0, p0, Lo0/o;->s:Lh8/e;

    :cond_0
    return-object v0
.end method

.method public v0()Z
    .locals 0

    instance-of p0, p0, Lq0/j;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public w0()V
    .locals 2

    iget-boolean v0, p0, Lo0/o;->D:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lo0/o;->D:Z

    iput-boolean v1, p0, Lo0/o;->B:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "attach invoked on a node without a coordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "node attached multiple times"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x0()V
    .locals 3

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lo0/o;->B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo0/o;->C:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/o;->D:Z

    iget-object v0, p0, Lo0/o;->s:Lh8/e;

    if-eqz v0, :cond_0

    new-instance v1, Lm/t0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lm/t0;-><init>(I)V

    invoke-static {v0, v1}, Lr5/w3;->n(Lc8/z;Lm/t0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/o;->s:Lh8/e;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot detach a node that is not attached"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y0()V
    .locals 0

    return-void
.end method

.method public z0()V
    .locals 0

    return-void
.end method
