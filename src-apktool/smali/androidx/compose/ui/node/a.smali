.class public final Landroidx/compose/ui/node/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/h;
.implements Lf1/a1;
.implements Lh1/l1;
.implements Lh1/m;
.implements Lh1/j1;


# static fields
.field public static final W:Lh1/e0;

.field public static final X:Lh1/k;

.field public static final Y:Lh1/d0;

.field public static final Z:Lh1/c0;


# instance fields
.field public A:I

.field public B:Z

.field public C:Ll1/j;

.field public final D:Le0/j;

.field public E:Z

.field public F:Lf1/j0;

.field public final G:Lh1/x;

.field public H:Lz1/b;

.field public I:Lz1/j;

.field public J:Landroidx/compose/ui/platform/k2;

.field public K:Ld0/k0;

.field public L:Z

.field public final M:Lh1/u0;

.field public final N:Lh1/n0;

.field public O:Lf1/g0;

.field public P:Lh1/b1;

.field public Q:Z

.field public R:Lo0/p;

.field public S:Z

.field public T:Z

.field public U:I

.field public V:I

.field public final r:Z

.field public s:I

.field public t:Landroidx/compose/ui/node/a;

.field public u:I

.field public final v:Lcom/google/android/gms/internal/measurement/j4;

.field public w:Le0/j;

.field public x:Z

.field public y:Landroidx/compose/ui/node/a;

.field public z:Lh1/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/e0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lh1/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/node/a;->W:Lh1/e0;

    sget-object v0, Lh1/k;->u:Lh1/k;

    sput-object v0, Landroidx/compose/ui/node/a;->X:Lh1/k;

    new-instance v0, Lh1/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/a;->Y:Lh1/d0;

    new-instance v0, Lh1/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/c0;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/a;->Z:Lh1/c0;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/ui/node/a;->r:Z

    iput p1, p0, Landroidx/compose/ui/node/a;->s:I

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/measurement/j4;

    .line 5
    new-instance p2, Le0/j;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/a;

    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p2, Le0/j;->t:I

    .line 7
    new-instance v2, Lm/i0;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    iput-object v2, p1, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    .line 9
    new-instance p1, Le0/j;

    new-array p2, v0, [Landroidx/compose/ui/node/a;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Landroidx/compose/ui/node/a;->D:Le0/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->E:Z

    sget-object p2, Landroidx/compose/ui/node/a;->W:Lh1/e0;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    .line 11
    new-instance p2, Lh1/x;

    invoke-direct {p2, p0}, Lh1/x;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    sget-object p2, Lh1/h;->b:Lz1/c;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    sget-object p2, Lz1/j;->r:Lz1/j;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    sget-object p2, Landroidx/compose/ui/node/a;->Y:Lh1/d0;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    .line 12
    sget-object p2, Ld0/k0;->j:Ld0/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p2, Ld0/j0;->b:Lk0/e;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->K:Ld0/k0;

    const/4 p2, 0x3

    iput p2, p0, Landroidx/compose/ui/node/a;->U:I

    iput p2, p0, Landroidx/compose/ui/node/a;->V:I

    .line 14
    new-instance p2, Lh1/u0;

    invoke-direct {p2, p0}, Lh1/u0;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    .line 15
    new-instance p2, Lh1/n0;

    invoke-direct {p2, p0}, Lh1/n0;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->Q:Z

    sget-object p1, Lo0/m;->c:Lo0/m;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->R:Lo0/p;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 1
    sget-object p2, Ll1/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    .line 2
    :cond_1
    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/node/a;-><init>(IZ)V

    return-void
.end method

.method public static H(Landroidx/compose/ui/node/a;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-boolean v1, v0, Lh1/m0;->z:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lf1/x0;->u:J

    new-instance v2, Lz1/a;

    invoke-direct {v2, v0, v1}, Lz1/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->G(Lz1/a;)Z

    move-result p0

    return p0
.end method

.method public static M(Landroidx/compose/ui/node/a;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p2, :cond_a

    iget-object p2, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->B:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->r:Z

    if-nez v3, :cond_9

    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2, p0, v2, p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Landroidx/compose/ui/node/a;ZZZ)V

    iget-object p0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p0, p0, Lh1/n0;->o:Lh1/k0;

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object p2, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    iget-object p0, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget p0, p0, Landroidx/compose/ui/node/a;->U:I

    if-eqz p2, :cond_9

    const/4 v1, 0x3

    if-eq p0, v1, :cond_9

    :goto_0
    iget v1, p2, Landroidx/compose/ui/node/a;->U:I

    if-ne v1, p0, :cond_4

    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {p0}, Lm/j;->e(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    iget-object p0, p2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p0, :cond_5

    iget-boolean p0, p2, Landroidx/compose/ui/node/a;->r:Z

    if-nez p0, :cond_9

    iget-object p0, p2, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p0, :cond_9

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0, p2, v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Landroidx/compose/ui/node/a;ZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->N(Z)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p0, :cond_8

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_2

    :cond_8
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadLayout"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(Landroidx/compose/ui/node/a;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->B:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->r:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, p0, v1, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Landroidx/compose/ui/node/a;ZZZ)V

    iget-object p0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p0, p0, Lh1/n0;->n:Lh1/m0;

    iget-object p0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object p2, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    iget-object p0, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget p0, p0, Landroidx/compose/ui/node/a;->U:I

    if-eqz p2, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_7

    :goto_1
    iget v1, p2, Landroidx/compose/ui/node/a;->U:I

    if-ne v1, p0, :cond_4

    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {p0}, Lm/j;->e(I)I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->N(Z)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static P(Landroidx/compose/ui/node/a;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    sget-object v2, Lh1/g0;->a:[I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lh1/n0;->c:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lh1/n0;->d:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->N(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lh1/n0;->f:Z

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lh1/n0;->g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->r:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, v2, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Landroidx/compose/ui/node/a;ZZ)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lh1/n0;->b:I

    invoke-static {v0}, La1/a;->D(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-boolean v0, v0, Lh1/m0;->I:Z

    return v0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lh1/k0;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final C()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/a;->U:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lh1/k0;->w:Z

    iget-boolean v1, v0, Lh1/k0;->B:Z

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lh1/k0;->D:J

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v1, v5}, Lh1/k0;->S(JFLs7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lh1/k0;->w:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v2, v0, Lh1/k0;->w:Z

    throw v1
.end method

.method public final D(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v4, Le0/j;

    invoke-virtual {v4, v1}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast v4, Ls7/a;

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/a;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v4, Le0/j;

    invoke-virtual {v4, v2, v1}, Le0/j;->b(ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast v1, Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->F()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    return-void
.end method

.method public final E(Landroidx/compose/ui/node/a;)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v0, v0, Lh1/n0;->m:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->m:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lh1/n0;->c(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->f()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v1, Lh1/u0;->c:Lh1/b1;

    iput-object v0, v1, Lh1/b1;->A:Lh1/b1;

    iget-boolean v1, p1, Landroidx/compose/ui/node/a;->r:Z

    if-eqz v1, :cond_3

    iget v1, p0, Landroidx/compose/ui/node/a;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/ui/node/a;->u:I

    iget-object p1, p1, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast p1, Le0/j;

    iget v1, p1, Le0/j;->t:I

    if-lez v1, :cond_3

    iget-object p1, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    iget-object v3, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v3, v3, Lh1/u0;->c:Lh1/b1;

    iput-object v0, v3, Lh1/b1;->A:Lh1/b1;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->F()V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->F()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->E:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final G(Lz1/a;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/compose/ui/node/a;->U:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-wide v1, p1, Lz1/a;->a:J

    invoke-virtual {v0, v1, v2}, Lh1/m0;->w0(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v1, Le0/j;

    iget v1, v1, Le0/j;->t:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v2, Le0/j;

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->E(Landroidx/compose/ui/node/a;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v1, Le0/j;

    invoke-virtual {v1}, Le0/j;->g()V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast v0, Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void
.end method

.method public final J(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v1, Le0/j;

    invoke-virtual {v1, p2}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast v0, Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->E(Landroidx/compose/ui/node/a;)V

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p1, "count ("

    const-string v0, ") must be greater than 0"

    invoke-static {p1, p2, v0}, La1/a;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final K()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/a;->U:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lh1/m0;->w:Z

    iget-boolean v1, v0, Lh1/m0;->A:Z

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lh1/m0;->D:J

    iget v1, v0, Lh1/m0;->F:F

    iget-object v5, v0, Lh1/m0;->E:Ls7/c;

    invoke-virtual {v0, v3, v4, v1, v5}, Lh1/m0;->v0(JFLs7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lh1/m0;->w:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v2, v0, Lh1/m0;->w:Z

    throw v1
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()Z

    move-result v0

    return v0
.end method

.method public final N(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Landroidx/compose/ui/node/a;ZZ)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->d:Lh1/r1;

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lo0/o;->B0()V

    :cond_0
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lh1/u0;->f:Le0/j;

    if-eqz v1, :cond_4

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_4

    iget-object v3, v1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_2
    aget-object v5, v3, v4

    check-cast v5, Lo0/n;

    instance-of v6, v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    if-eqz v6, :cond_3

    new-instance v6, Landroidx/compose/ui/node/ForceUpdateElement;

    check-cast v5, Lh1/s0;

    invoke-direct {v6, v5}, Landroidx/compose/ui/node/ForceUpdateElement;-><init>(Lh1/s0;)V

    iget-object v5, v1, Le0/j;->r:[Ljava/lang/Object;

    aget-object v7, v5, v4

    aput-object v6, v5, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_2

    :cond_4
    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lo0/o;->D0()V

    :cond_5
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lo0/o;->x0()V

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final R()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_2

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    iget v4, v3, Landroidx/compose/ui/node/a;->V:I

    iput v4, v3, Landroidx/compose/ui/node/a;->U:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->R()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final S(Ld0/k0;)V
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/a;->K:Ld0/k0;

    sget-object v1, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    check-cast p1, Lk0/e;

    const-string v2, "key"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lc8/a0;->y(Ld0/v1;Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/b;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->T(Lz1/b;)V

    sget-object v1, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lc8/a0;->y(Ld0/v1;Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/j;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->v()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->w()V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lc8/a0;->y(Ld0/v1;Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/k2;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/a;->X(Landroidx/compose/ui/platform/k2;)V

    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p1, p1, Lh1/u0;->e:Lo0/o;

    iget v0, p1, Lo0/o;->u:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    :goto_0
    if-eqz p1, :cond_b

    iget v0, p1, Lo0/o;->t:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_a

    instance-of v4, v2, Lh1/n;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    check-cast v2, Lh1/n;

    check-cast v2, Lo0/o;

    iget-object v2, v2, Lo0/o;->r:Lo0/o;

    iget-boolean v4, v2, Lo0/o;->D:Z

    if-eqz v4, :cond_2

    invoke-static {v2}, Lh1/h;->k(Lo0/o;)V

    goto :goto_4

    :cond_2
    iput-boolean v5, v2, Lo0/o;->A:Z

    goto :goto_4

    :cond_3
    iget v4, v2, Lo0/o;->t:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_9

    instance-of v4, v2, Lh1/p;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lh1/p;

    iget-object v4, v4, Lh1/p;->F:Lo0/o;

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lo0/o;->t:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_4

    move-object v2, v4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Le0/j;

    const/16 v8, 0x10

    new-array v8, v8, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v3, Le0/j;->t:I

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_1

    :cond_9
    :goto_4
    invoke-static {v3}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_1

    :cond_a
    iget v0, p1, Lo0/o;->u:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final T(Lz1/b;)V
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->v()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->w()V

    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p1, p1, Lh1/u0;->e:Lo0/o;

    iget v0, p1, Lo0/o;->u:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    :goto_0
    if-eqz p1, :cond_9

    iget v0, p1, Lo0/o;->t:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_8

    instance-of v4, v2, Lh1/o1;

    if-eqz v4, :cond_1

    check-cast v2, Lh1/o1;

    invoke-interface {v2}, Lh1/o1;->n()V

    goto :goto_4

    :cond_1
    iget v4, v2, Lo0/o;->t:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_7

    instance-of v4, v2, Lh1/p;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lh1/p;

    iget-object v4, v4, Lh1/p;->F:Lo0/o;

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_6

    iget v8, v4, Lo0/o;->t:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Le0/j;

    new-array v7, v1, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v5, v3, Le0/j;->t:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v3}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget v0, p1, Lo0/o;->u:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final U(Landroidx/compose/ui/node/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, p1, Lh1/n0;->o:Lh1/k0;

    if-nez v0, :cond_0

    new-instance v0, Lh1/k0;

    invoke-direct {v0, p1}, Lh1/k0;-><init>(Lh1/n0;)V

    iput-object v0, p1, Lh1/n0;->o:Lh1/k0;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, p1, Lh1/u0;->c:Lh1/b1;

    iget-object p1, p1, Lh1/u0;->b:Lh1/w;

    iget-object p1, p1, Lh1/b1;->z:Lh1/b1;

    :goto_0
    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/b1;->H0()V

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    :cond_2
    return-void
.end method

.method public final V(Lf1/j0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    iget-object v0, p0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh1/x;->b:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    :cond_0
    return-void
.end method

.method public final W(Lo0/p;)V
    .locals 14

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->R:Lo0/p;

    sget-object v1, Lo0/m;->c:Lo0/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/a;->R:Lo0/p;

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lh1/u0;->e:Lo0/o;

    sget-object v5, Landroidx/compose/ui/node/b;->a:Lh1/v0;

    if-eq v1, v5, :cond_1d

    iput-object v5, v1, Lo0/o;->v:Lo0/o;

    iput-object v1, v5, Lo0/o;->w:Lo0/o;

    iget-object v7, v0, Lh1/u0;->f:Le0/j;

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    iget v2, v7, Le0/j;->t:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v3, v0, Lh1/u0;->g:Le0/j;

    const/16 v4, 0x10

    if-nez v3, :cond_3

    new-instance v3, Le0/j;

    new-array v6, v4, [Lo0/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v3, Le0/j;->t:I

    :cond_3
    move-object v8, v3

    iget v3, v8, Le0/j;->t:I

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    new-instance v6, Le0/j;

    new-array v3, v3, [Lo0/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v6, Le0/j;->t:I

    invoke-virtual {v6, p1}, Le0/j;->c(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Le0/j;->k()Z

    move-result p1

    const/4 v9, 0x1

    if-eqz p1, :cond_7

    iget p1, v6, Le0/j;->t:I

    sub-int/2addr p1, v9

    invoke-virtual {v6, p1}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/p;

    instance-of v3, p1, Lo0/i;

    if-eqz v3, :cond_5

    check-cast p1, Lo0/i;

    iget-object v3, p1, Lo0/i;->d:Lo0/p;

    invoke-virtual {v6, v3}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lo0/i;->c:Lo0/p;

    invoke-virtual {v6, p1}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v3, p1, Lo0/n;

    if-eqz v3, :cond_6

    invoke-virtual {v8, p1}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v3, Lh1/w0;

    invoke-direct {v3, v1, v8}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, Lo0/p;->b(Ls7/c;)Z

    goto :goto_2

    :cond_7
    iget p1, v8, Le0/j;->t:I

    iget-object v10, v0, Lh1/u0;->d:Lh1/r1;

    const/4 v11, 0x0

    const-string v3, "expected prior modifier list to be non-empty"

    iget-object v6, v0, Lh1/u0;->a:Landroidx/compose/ui/node/a;

    if-ne p1, v2, :cond_f

    iget-object p1, v5, Lo0/o;->w:Lo0/o;

    move v4, v1

    :goto_3
    if-eqz p1, :cond_a

    if-ge v4, v2, :cond_a

    if-eqz v7, :cond_b

    iget-object v5, v7, Le0/j;->r:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lo0/n;

    iget-object v12, v8, Le0/j;->r:[Ljava/lang/Object;

    aget-object v12, v12, v4

    check-cast v12, Lo0/n;

    invoke-static {v5, v12}, Landroidx/compose/ui/node/b;->a(Lo0/n;Lo0/n;)I

    move-result v13

    if-eqz v13, :cond_9

    if-eq v13, v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5, v12, p1}, Lh1/u0;->h(Lo0/n;Lo0/n;Lo0/o;)V

    :goto_4
    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lo0/o;->v:Lo0/o;

    :cond_a
    move-object v5, p1

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    if-ge v4, v2, :cond_17

    if-eqz v7, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->z()Z

    move-result v6

    move-object v1, v0

    move v2, v4

    move-object v3, v7

    move-object v4, v8

    invoke-virtual/range {v1 .. v6}, Lh1/u0;->f(ILe0/j;Le0/j;Lo0/o;Z)V

    :cond_c
    :goto_6
    move v1, v9

    goto/16 :goto_b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->z()Z

    move-result p1

    if-nez p1, :cond_11

    if-nez v2, :cond_11

    move p1, v1

    :goto_7
    iget v2, v8, Le0/j;->t:I

    if-ge p1, v2, :cond_10

    iget-object v2, v8, Le0/j;->r:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lo0/n;

    invoke-static {v2, v5}, Lh1/u0;->b(Lo0/n;Lo0/o;)Lo0/o;

    move-result-object v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_10
    iget-object p1, v10, Lo0/o;->v:Lo0/o;

    :goto_8
    if-eqz p1, :cond_c

    sget-object v2, Landroidx/compose/ui/node/b;->a:Lh1/v0;

    if-eq p1, v2, :cond_c

    iget v2, p1, Lo0/o;->t:I

    or-int/2addr v1, v2

    iput v1, p1, Lo0/o;->u:I

    iget-object p1, p1, Lo0/o;->v:Lo0/o;

    goto :goto_8

    :cond_11
    iget p1, v8, Le0/j;->t:I

    if-nez p1, :cond_15

    if-eqz v7, :cond_14

    iget-object p1, v5, Lo0/o;->w:Lo0/o;

    move v2, v1

    :goto_9
    if-eqz p1, :cond_12

    iget v3, v7, Le0/j;->t:I

    if-ge v2, v3, :cond_12

    invoke-static {p1}, Lh1/u0;->c(Lo0/o;)Lo0/o;

    move-result-object p1

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p1, p1, Lh1/u0;->b:Lh1/w;

    goto :goto_a

    :cond_13
    move-object p1, v11

    :goto_a
    iget-object v2, v0, Lh1/u0;->b:Lh1/w;

    iput-object p1, v2, Lh1/b1;->A:Lh1/b1;

    iput-object v2, v0, Lh1/u0;->c:Lh1/b1;

    goto :goto_b

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    if-nez v7, :cond_16

    new-instance v7, Le0/j;

    new-array p1, v4, [Lo0/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v7, Le0/j;->t:I

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->z()Z

    move-result v6

    move-object v1, v0

    move-object v3, v7

    move-object v4, v8

    invoke-virtual/range {v1 .. v6}, Lh1/u0;->f(ILe0/j;Le0/j;Lo0/o;Z)V

    goto/16 :goto_6

    :cond_17
    :goto_b
    iput-object v8, v0, Lh1/u0;->f:Le0/j;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Le0/j;->g()V

    goto :goto_c

    :cond_18
    move-object v7, v11

    :goto_c
    iput-object v7, v0, Lh1/u0;->g:Le0/j;

    sget-object p1, Landroidx/compose/ui/node/b;->a:Lh1/v0;

    iget-object v2, p1, Lo0/o;->w:Lo0/o;

    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    move-object v10, v2

    :goto_d
    iput-object v11, v10, Lo0/o;->v:Lo0/o;

    iput-object v11, p1, Lo0/o;->w:Lo0/o;

    const/4 v2, -0x1

    iput v2, p1, Lo0/o;->u:I

    iput-object v11, p1, Lo0/o;->y:Lh1/b1;

    if-eq v10, p1, :cond_1c

    iput-object v10, v0, Lh1/u0;->e:Lo0/o;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lh1/u0;->g()V

    :cond_1a
    iget-object p1, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    invoke-virtual {p1}, Lh1/n0;->f()V

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lh1/u0;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-nez p1, :cond_1b

    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "trimChain did not update the head"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "padChain called on already padded chain"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final X(Landroidx/compose/ui/platform/k2;)V
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p1, p1, Lh1/u0;->e:Lo0/o;

    iget v0, p1, Lo0/o;->u:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p1, :cond_8

    iget v0, p1, Lo0/o;->t:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_7

    instance-of v4, v2, Lh1/o1;

    if-eqz v4, :cond_0

    check-cast v2, Lh1/o1;

    invoke-interface {v2}, Lh1/o1;->H()V

    goto :goto_4

    :cond_0
    iget v4, v2, Lo0/o;->t:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_6

    instance-of v4, v2, Lh1/p;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lh1/p;

    iget-object v4, v4, Lh1/p;->F:Lo0/o;

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget v8, v4, Lo0/o;->t:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Le0/j;

    new-array v7, v1, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v5, v3, Le0/j;->t:I

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v3}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget v0, p1, Lo0/o;->u:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final Y()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/a;->u:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->x:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->x:Z

    iget-object v1, p0, Landroidx/compose/ui/node/a;->w:Le0/j;

    if-nez v1, :cond_0

    new-instance v1, Le0/j;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/ui/node/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Le0/j;->r:[Ljava/lang/Object;

    iput v0, v1, Le0/j;->t:I

    iput-object v1, p0, Landroidx/compose/ui/node/a;->w:Le0/j;

    :cond_0
    invoke-virtual {v1}, Le0/j;->g()V

    iget-object v2, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v2, Le0/j;

    iget v3, v2, Le0/j;->t:I

    if-lez v3, :cond_3

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Landroidx/compose/ui/node/a;

    iget-boolean v5, v4, Landroidx/compose/ui/node/a;->r:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v4

    iget v5, v1, Le0/j;->t:I

    invoke-virtual {v1, v5, v4}, Le0/j;->d(ILe0/j;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->n:Lh1/m0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lh1/m0;->L:Z

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lh1/k0;->H:Z

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->b:Lh1/w;

    const/16 v2, 0x80

    invoke-static {v2}, Lh1/h;->r(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v1, Lh1/w;->U:Lh1/r1;

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lh1/w;->U:Lh1/r1;

    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v5, Lh1/b1;->Q:Lt0/e0;

    invoke-virtual {v1, v3}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lo0/o;->u:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    iget v3, v1, Lo0/o;->t:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v5, v1

    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lh1/z;

    if-eqz v7, :cond_2

    check-cast v5, Lh1/z;

    iget-object v7, v0, Lh1/u0;->b:Lh1/w;

    invoke-interface {v5, v7}, Lh1/z;->o(Lh1/b1;)V

    goto :goto_5

    :cond_2
    iget v7, v5, Lo0/o;->t:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    const/4 v10, 0x1

    if-eqz v7, :cond_7

    iget v11, v7, Lo0/o;->t:I

    and-int/2addr v11, v2

    if-eqz v11, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Le0/j;

    const/16 v10, 0x10

    new-array v10, v10, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v8, v6, Le0/j;->t:I

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_7
    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_2

    :cond_9
    if-eq v1, v4, :cond_a

    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lh1/k1;)V
    .locals 9

    const-string v0, "owner"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    const/4 v1, 0x0

    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-nez v0, :cond_4

    iget-object v5, v4, Lh1/n0;->n:Lh1/m0;

    iput-boolean v3, v5, Lh1/m0;->I:Z

    iget-object v5, v4, Lh1/n0;->o:Lh1/k0;

    if-eqz v5, :cond_4

    iput-boolean v3, v5, Lh1/k0;->E:Z

    :cond_4
    iget-object v5, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v6, v5, Lh1/u0;->c:Lh1/b1;

    if-eqz v0, :cond_5

    iget-object v7, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v7, v7, Lh1/u0;->b:Lh1/w;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    iput-object v7, v6, Lh1/b1;->A:Lh1/b1;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_6

    iget v6, v0, Landroidx/compose/ui/node/a;->A:I

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/2addr v6, v3

    iput v6, p0, Landroidx/compose/ui/node/a;->A:I

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lh1/u0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v2, p0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {p0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_7
    iget-object v2, p0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    :cond_9
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->T:Z

    if-nez v2, :cond_a

    iget-object v2, v5, Lh1/u0;->e:Lo0/o;

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lo0/o;->w0()V

    iget-object v2, v2, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_a
    iget-object v2, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v2, Le0/j;

    iget v6, v2, Le0/j;->t:I

    if-lez v6, :cond_c

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    move v7, v1

    :cond_b
    aget-object v8, v2, v7

    check-cast v8, Landroidx/compose/ui/node/a;

    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/a;->b(Lh1/k1;)V

    add-int/2addr v7, v3

    if-lt v7, v6, :cond_b

    :cond_c
    iget-boolean p1, p0, Landroidx/compose/ui/node/a;->T:Z

    if-nez p1, :cond_d

    invoke-virtual {v5}, Lh1/u0;->e()V

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->x()V

    :cond_e
    iget-object p1, v5, Lh1/u0;->c:Lh1/b1;

    iget-object v0, v5, Lh1/u0;->b:Lh1/w;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    :goto_5
    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz p1, :cond_10

    iget-object v2, p1, Lh1/b1;->D:Ls7/c;

    invoke-virtual {p1, v2, v3}, Lh1/b1;->c1(Ls7/c;Z)V

    iget-object v2, p1, Lh1/b1;->P:Lh1/i1;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lh1/i1;->invalidate()V

    :cond_f
    iget-object p1, p1, Lh1/b1;->z:Lh1/b1;

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Lh1/n0;->f()V

    iget-boolean p1, p0, Landroidx/compose/ui/node/a;->T:Z

    if-nez p1, :cond_15

    iget-object p1, v5, Lh1/u0;->e:Lo0/o;

    iget v0, p1, Lo0/o;->u:I

    and-int/lit16 v0, v0, 0x1c00

    if-eqz v0, :cond_15

    :goto_6
    if-eqz p1, :cond_15

    iget v0, p1, Lo0/o;->t:I

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_11

    move v2, v3

    goto :goto_7

    :cond_11
    move v2, v1

    :goto_7
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_12

    move v4, v3

    goto :goto_8

    :cond_12
    move v4, v1

    :goto_8
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    or-int/2addr v0, v2

    if-eqz v0, :cond_14

    invoke-static {p1}, Lh1/h;->h(Lo0/o;)V

    :cond_14
    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_6

    :cond_15
    return-void

    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/a;->U:I

    iput v0, p0, Landroidx/compose/ui/node/a;->V:I

    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/ui/node/a;->U:I

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_2

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/a;

    iget v5, v4, Landroidx/compose/ui/node/a;->U:I

    if-eq v5, v0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->c()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/a;->U:I

    iput v0, p0, Landroidx/compose/ui/node/a;->V:I

    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/ui/node/a;->U:I

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_2

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    iget v4, v3, Landroidx/compose/ui/node/a;->U:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v2

    iget v3, v2, Le0/j;->t:I

    if-lez v3, :cond_2

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, Landroidx/compose/ui/node/a;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tree.toString()"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v4, v3, Lh1/u0;->e:Lo0/o;

    iget v4, v4, Lo0/o;->u:I

    and-int/lit16 v4, v4, 0x400

    const/4 v5, 0x1

    iget-object v6, v3, Lh1/u0;->d:Lh1/r1;

    if-eqz v4, :cond_a

    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_a

    iget v7, v4, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    move-object v8, v1

    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_9

    instance-of v9, v7, Lr0/p;

    if-eqz v9, :cond_2

    check-cast v7, Lr0/p;

    iget-object v9, v7, Lr0/p;->G:Lr0/o;

    invoke-virtual {v9}, Lr0/o;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {p0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v9

    invoke-interface {v9}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v9

    check-cast v9, Lr0/e;

    invoke-virtual {v9, v5, v2}, Lr0/e;->a(ZZ)V

    invoke-virtual {v7}, Lr0/p;->H0()V

    goto :goto_4

    :cond_2
    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v2

    :goto_2
    if-eqz v9, :cond_7

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_3

    move-object v7, v9

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Le0/j;

    const/16 v11, 0x10

    new-array v11, v11, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v8, Le0/j;->t:I

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_5
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_7
    if-ne v10, v5, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v4

    iget-object v7, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->v()V

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->x()V

    iget-object v4, v7, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iput v8, v4, Lh1/m0;->B:I

    iget-object v4, v7, Lh1/n0;->o:Lh1/k0;

    if-eqz v4, :cond_b

    iput v8, v4, Lh1/k0;->z:I

    :cond_b
    iget-object v4, v7, Lh1/n0;->n:Lh1/m0;

    iget-object v4, v4, Lh1/m0;->J:Lh1/h0;

    iput-boolean v5, v4, Lh1/a;->b:Z

    iput-boolean v2, v4, Lh1/a;->c:Z

    iput-boolean v2, v4, Lh1/a;->e:Z

    iput-boolean v2, v4, Lh1/a;->d:Z

    iput-boolean v2, v4, Lh1/a;->f:Z

    iput-boolean v2, v4, Lh1/a;->g:Z

    iput-object v1, v4, Lh1/a;->h:Lh1/b;

    iget-object v4, v7, Lh1/n0;->o:Lh1/k0;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lh1/k0;->F:Lh1/h0;

    if-eqz v4, :cond_c

    iput-boolean v5, v4, Lh1/a;->b:Z

    iput-boolean v2, v4, Lh1/a;->c:Z

    iput-boolean v2, v4, Lh1/a;->e:Z

    iput-boolean v2, v4, Lh1/a;->d:Z

    iput-boolean v2, v4, Lh1/a;->f:Z

    iput-boolean v2, v4, Lh1/a;->g:Z

    iput-object v1, v4, Lh1/a;->h:Lh1/b;

    :cond_c
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lh1/u0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v1, p0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {p0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_d
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_f

    iget-boolean v4, v3, Lo0/o;->D:Z

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lo0/o;->D0()V

    :cond_e
    iget-object v3, v3, Lo0/o;->v:Lo0/o;

    goto :goto_5

    :cond_f
    iput-boolean v5, p0, Landroidx/compose/ui/node/a;->B:Z

    iget-object v3, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v3, Le0/j;

    iget v4, v3, Le0/j;->t:I

    if-lez v4, :cond_11

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    move v8, v2

    :cond_10
    aget-object v9, v3, v8

    check-cast v9, Landroidx/compose/ui/node/a;

    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->f()V

    add-int/2addr v8, v5

    if-lt v8, v4, :cond_10

    :cond_11
    iput-boolean v2, p0, Landroidx/compose/ui/node/a;->B:Z

    :goto_6
    if-eqz v6, :cond_13

    iget-boolean v3, v6, Lo0/o;->D:Z

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lo0/o;->x0()V

    :cond_12
    iget-object v6, v6, Lo0/o;->v:Lo0/o;

    goto :goto_6

    :cond_13
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lh1/r0;->b:Lf4/l;

    invoke-virtual {v3, p0}, Lf4/l;->k(Landroidx/compose/ui/node/a;)V

    iput-boolean v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    iput-object v1, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    iput v2, p0, Landroidx/compose/ui/node/a;->A:I

    iget-object v0, v7, Lh1/n0;->n:Lh1/m0;

    const v1, 0x7fffffff

    iput v1, v0, Lh1/m0;->y:I

    iput v1, v0, Lh1/m0;->x:I

    iput-boolean v2, v0, Lh1/m0;->I:Z

    iget-object v0, v7, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_14

    iput v1, v0, Lh1/k0;->y:I

    iput v1, v0, Lh1/k0;->x:I

    iput-boolean v2, v0, Lh1/k0;->E:Z

    :cond_14
    return-void
.end method

.method public final g(Lt0/o;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0, p1}, Lh1/b1;->E0(Lt0/o;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-boolean v1, v0, Lh1/m0;->z:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lf1/x0;->u:J

    new-instance v2, Lz1/a;

    invoke-direct {v2, v0, v1}, Lz1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-wide v1, v2, Lz1/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroidx/compose/ui/node/a;J)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lh1/k1;->a(Lh1/k1;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lh1/k0;->L:Lh1/n0;

    iget-object v2, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    iget-boolean v2, v0, Lh1/k0;->H:Z

    iget-object v3, v0, Lh1/k0;->G:Le0/j;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v2

    iget v4, v2, Le0/j;->t:I

    const/4 v5, 0x0

    if-lez v4, :cond_3

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    move v6, v5

    :cond_1
    aget-object v7, v2, v6

    check-cast v7, Landroidx/compose/ui/node/a;

    iget v8, v3, Le0/j;->t:I

    if-gt v8, v6, :cond_2

    iget-object v7, v7, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v7, v7, Lh1/n0;->o:Lh1/k0;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v7, v7, Lh1/n0;->o:Lh1/k0;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v8, v3, Le0/j;->r:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v3, Le0/j;->t:I

    invoke-virtual {v3, v1, v2}, Le0/j;->n(II)V

    iput-boolean v5, v0, Lh1/k0;->H:Z

    invoke-virtual {v3}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-object v1, v0, Lh1/m0;->O:Lh1/n0;

    iget-object v2, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->Y()V

    iget-boolean v2, v0, Lh1/m0;->L:Z

    iget-object v3, v0, Lh1/m0;->K:Le0/j;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v2

    iget v4, v2, Le0/j;->t:I

    const/4 v5, 0x0

    if-lez v4, :cond_3

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    move v6, v5

    :cond_1
    aget-object v7, v2, v6

    check-cast v7, Landroidx/compose/ui/node/a;

    iget v8, v3, Le0/j;->t:I

    if-gt v8, v6, :cond_2

    iget-object v7, v7, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v7, v7, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v3, v7}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v7, v7, Lh1/n0;->n:Lh1/m0;

    iget-object v8, v3, Le0/j;->r:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v3, Le0/j;->t:I

    invoke-virtual {v3, v1, v2}, Le0/j;->n(II)V

    iput-boolean v5, v0, Lh1/m0;->L:Z

    invoke-virtual {v3}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    invoke-virtual {v0}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ll1/j;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lh1/u0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lt7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll1/j;

    invoke-direct {v1}, Ll1/j;-><init>()V

    iput-object v1, v0, Lt7/s;->r:Ljava/lang/Object;

    invoke-static {p0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    invoke-interface {v1}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v1

    new-instance v2, Ln/t0;

    invoke-direct {v2, p0, v0}, Ln/t0;-><init>(Landroidx/compose/ui/node/a;Lt7/s;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh1/m1;->d:Lh1/g;

    invoke-virtual {v1, p0, v3, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    iget-object v0, v0, Lt7/s;->r:Ljava/lang/Object;

    check-cast v0, Ll1/j;

    iput-object v0, p0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v0, Le0/j;

    invoke-virtual {v0}, Le0/j;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget v0, v0, Lh1/m0;->B:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_0

    iget v0, v0, Lh1/k0;->z:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public final p()Landroidx/compose/ui/node/a;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->r:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget v0, v0, Lh1/m0;->y:I

    return v0
.end method

.method public final r()Le0/j;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->E:Z

    iget-object v1, p0, Landroidx/compose/ui/node/a;->D:Le0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Le0/j;->g()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v2, v1, Le0/j;->t:I

    invoke-virtual {v1, v2, v0}, Le0/j;->d(ILe0/j;)V

    const-string v0, "comparator"

    sget-object v2, Landroidx/compose/ui/node/a;->Z:Lh1/c0;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Le0/j;->r:[Ljava/lang/Object;

    iget v3, v1, Le0/j;->t:I

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/a;->E:Z

    :cond_0
    return-object v1
.end method

.method public final s()Le0/j;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->Y()V

    iget v0, p0, Landroidx/compose/ui/node/a;->u:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v0, Le0/j;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->w:Le0/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final t(JLh1/u;ZZ)V
    .locals 9

    const-string v0, "hitTestResult"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v1, p1, p2}, Lh1/b1;->J0(J)J

    move-result-wide v4

    iget-object v2, v0, Lh1/u0;->c:Lh1/b1;

    sget-object v3, Lh1/b1;->S:Lm8/e0;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lh1/b1;->P0(Lh1/x0;JLh1/u;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroidx/compose/ui/platform/l1;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(ILandroidx/compose/ui/node/a;)V
    .locals 4

    const-string v0, "instance"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    const/4 v1, 0x0

    const-string v2, " Other tree: "

    const-string v3, "Cannot insert "

    if-nez v0, :cond_4

    iget-object v0, p2, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-nez v0, :cond_3

    iput-object p0, p2, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v1, Le0/j;

    invoke-virtual {v1, p1, p2}, Le0/j;->b(ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast p1, Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->F()V

    iget-boolean p1, p2, Landroidx/compose/ui/node/a;->r:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/a;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/ui/node/a;->u:I

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    iget-object p1, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->b(Lh1/k1;)V

    :cond_1
    iget-object p1, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget p1, p1, Lh1/n0;->m:I

    if-lez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget p2, p1, Lh1/n0;->m:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lh1/n0;->c(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->e(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final v()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->Q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->b:Lh1/w;

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/ui/node/a;->P:Lh1/b1;

    :goto_0
    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lh1/b1;->P:Lh1/i1;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Landroidx/compose/ui/node/a;->P:Lh1/b1;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lh1/b1;->A:Lh1/b1;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->P:Lh1/b1;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lh1/b1;->P:Lh1/i1;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lh1/b1;->R0()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->v()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->c:Lh1/b1;

    :goto_0
    iget-object v2, v0, Lh1/u0;->b:Lh1/w;

    if-eq v1, v2, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lh1/b0;

    iget-object v2, v1, Lh1/b1;->P:Lh1/i1;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lh1/i1;->invalidate()V

    :cond_0
    iget-object v1, v1, Lh1/b1;->z:Lh1/b1;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lh1/i1;->invalidate()V

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :goto_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/a;->u:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->x:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->y()V

    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
