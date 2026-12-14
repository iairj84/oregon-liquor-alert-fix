.class public abstract Ln7/c;
.super Ln7/a;
.source "SourceFile"


# instance fields
.field public final s:Ll7/j;

.field public transient t:Ll7/e;


# direct methods
.method public constructor <init>(Ll7/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ln7/c;-><init>(Ll7/e;Ll7/j;)V

    return-void
.end method

.method public constructor <init>(Ll7/e;Ll7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln7/a;-><init>(Ll7/e;)V

    iput-object p2, p0, Ln7/c;->s:Ll7/j;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    iget-object v0, p0, Ln7/c;->t:Ll7/e;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ln7/c;->n()Ll7/j;

    move-result-object v1

    sget-object v2, Ll7/f;->r:Ll7/f;

    invoke-interface {v1, v2}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v1, Ll7/g;

    check-cast v0, Lh8/h;

    :cond_0
    sget-object v1, Lh8/h;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lh8/a;->d:Landroidx/emoji2/text/t;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/h;

    if-eqz v1, :cond_1

    check-cast v0, Lc8/h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc8/h;->t()V

    :cond_2
    sget-object v0, Ln7/b;->r:Ln7/b;

    iput-object v0, p0, Ln7/c;->t:Ll7/e;

    return-void
.end method

.method public n()Ll7/j;
    .locals 1

    iget-object v0, p0, Ln7/c;->s:Ll7/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object v0
.end method
