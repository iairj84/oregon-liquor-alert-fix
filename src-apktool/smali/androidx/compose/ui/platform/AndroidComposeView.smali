.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lh1/k1;
.implements Lh1/p1;
.implements Lc1/g0;
.implements Landroidx/lifecycle/f;


# static fields
.field public static I0:Ljava/lang/Class;

.field public static J0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ll1/q;

.field public final A0:Le0/j;

.field public final B:Landroidx/compose/ui/platform/h0;

.field public final B0:Landroidx/activity/h;

.field public final C:Lp0/f;

.field public final C0:Landroidx/activity/c;

.field public final D:Ljava/util/ArrayList;

.field public D0:Z

.field public E:Ljava/util/ArrayList;

.field public final E0:Landroidx/compose/ui/platform/t;

.field public F:Z

.field public final F0:Landroidx/compose/ui/platform/z0;

.field public final G:Lc1/f;

.field public G0:Z

.field public final H:Lr/x;

.field public final H0:Landroidx/compose/ui/platform/s;

.field public I:Ls7/c;

.field public final J:Lp0/a;

.field public K:Z

.field public final L:Landroidx/compose/ui/platform/l;

.field public final M:Landroidx/compose/ui/platform/k;

.field public final N:Lh1/m1;

.field public O:Z

.field public P:Landroidx/compose/ui/platform/x0;

.field public Q:Landroidx/compose/ui/platform/m1;

.field public R:Lz1/a;

.field public S:Z

.field public final T:Lh1/r0;

.field public final U:Landroidx/compose/ui/platform/w0;

.field public V:J

.field public final W:[I

.field public final a0:[F

.field public final b0:[F

.field public c0:J

.field public d0:Z

.field public e0:J

.field public f0:Z

.field public final g0:Ld0/q1;

.field public final h0:Ld0/q0;

.field public i0:Ls7/c;

.field public final j0:Landroidx/compose/ui/platform/m;

.field public final k0:Landroidx/compose/ui/platform/n;

.field public final l0:Landroidx/compose/ui/platform/o;

.field public final m0:Lt1/w;

.field public final n0:Lt1/f0;

.field public final o0:Landroidx/compose/ui/platform/p1;

.field public final p0:Ld0/q1;

.field public q0:I

.field public r:J

.field public final r0:Ld0/q1;

.field public final s:Z

.field public final s0:Ly0/b;

.field public final t:Lh1/i0;

.field public final t0:Lz0/c;

.field public u:Lz1/c;

.field public final u0:Lg1/e;

.field public final v:Lr0/e;

.field public final v0:Landroidx/compose/ui/platform/o0;

.field public final w:Landroidx/compose/ui/platform/s2;

.field public final w0:Ll7/j;

.field public final x:Lg/f;

.field public x0:Landroid/view/MotionEvent;

.field public final y:Landroidx/compose/ui/node/a;

.field public y0:J

.field public final z:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final z0:Lf4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll7/j;)V
    .locals 12

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-wide v0, Ls0/c;->d:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Z

    new-instance v1, Lh1/i0;

    invoke-direct {v1}, Lh1/i0;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Lh1/i0;

    invoke-static {p1}, Lu0/j;->a(Landroid/content/Context;)Lz1/c;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lz1/c;

    sget-object v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;->c:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    new-instance v2, Lr0/e;

    new-instance v3, Landroidx/compose/ui/platform/q;

    invoke-direct {v3, p0, v0}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-direct {v2, v3}, Lr0/e;-><init>(Landroidx/compose/ui/platform/q;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Lr0/e;

    new-instance v2, Landroidx/compose/ui/platform/s2;

    invoke-direct {v2}, Landroidx/compose/ui/platform/s2;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroidx/compose/ui/platform/s2;

    new-instance v2, Landroidx/compose/ui/platform/q;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-static {v2}, Landroidx/compose/ui/input/key/a;->d(Ls7/c;)Lo0/p;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lo0/p;

    move-result-object v4

    new-instance v5, Lg/f;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lg/f;-><init>(I)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Lg/f;

    new-instance v5, Landroidx/compose/ui/node/a;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/node/a;-><init>(ZI)V

    sget-object v8, Lf1/b1;->b:Lf1/b1;

    invoke-virtual {v5, v8}, Landroidx/compose/ui/node/a;->V(Lf1/j0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lz1/b;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/ui/node/a;->T(Lz1/b;)V

    const-string v8, "other"

    invoke-static {v1, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object v4

    check-cast v4, Lr0/e;

    iget-object v4, v4, Lr0/e;->c:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v1, v4}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-interface {v1, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/ui/node/a;->W(Lo0/p;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Landroidx/compose/ui/node/a;

    iput-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v1, Ll1/q;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v2

    invoke-direct {v1, v2}, Ll1/q;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Ll1/q;

    new-instance v1, Landroidx/compose/ui/platform/h0;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/h0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    new-instance v2, Lp0/f;

    invoke-direct {v2}, Lp0/f;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lp0/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Ljava/util/ArrayList;

    new-instance v2, Lc1/f;

    invoke-direct {v2}, Lc1/f;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lc1/f;

    new-instance v2, Lr/x;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v4

    const-string v5, "root"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lr/x;->b:Ljava/lang/Object;

    new-instance v5, Lf4/e;

    iget-object v4, v4, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v4, v4, Lh1/u0;->b:Lh1/w;

    invoke-direct {v5, v4}, Lf4/e;-><init>(Lh1/w;)V

    iput-object v5, v2, Lr/x;->c:Ljava/lang/Object;

    new-instance v4, Lc1/b0;

    invoke-direct {v4, v6}, Lc1/b0;-><init>(I)V

    iput-object v4, v2, Lr/x;->d:Ljava/lang/Object;

    new-instance v4, Lh1/u;

    invoke-direct {v4}, Lh1/u;-><init>()V

    iput-object v4, v2, Lr/x;->e:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr/x;

    sget-object v2, Landroidx/compose/ui/platform/r;->t:Landroidx/compose/ui/platform/r;

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ls7/c;

    new-instance v2, Lp0/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Lp0/f;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lp0/a;-><init>(Landroid/view/View;Lp0/f;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    new-instance v2, Landroidx/compose/ui/platform/l;

    invoke-direct {v2, p1}, Landroidx/compose/ui/platform/l;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/l;

    new-instance v2, Landroidx/compose/ui/platform/k;

    invoke-direct {v2, p1}, Landroidx/compose/ui/platform/k;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Landroidx/compose/ui/platform/k;

    new-instance v2, Lh1/m1;

    new-instance v4, Landroidx/compose/ui/platform/q;

    invoke-direct {v4, p0, v7}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-direct {v2, v4}, Lh1/m1;-><init>(Landroidx/compose/ui/platform/q;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lh1/m1;

    new-instance v2, Lh1/r0;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v4

    invoke-direct {v2, v4}, Lh1/r0;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    new-instance v2, Landroidx/compose/ui/platform/w0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    const-string v5, "get(context)"

    invoke-static {v4, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Landroidx/compose/ui/platform/w0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:Landroidx/compose/ui/platform/w0;

    const v2, 0x7fffffff

    invoke-static {v2, v2}, Lu0/j;->b(II)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:J

    filled-new-array {v6, v6}, [I

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:[I

    const/16 v2, 0x10

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:[F

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    sget-wide v4, Ls0/c;->c:J

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f0:Z

    sget-object v4, Ld0/o3;->a:Ld0/o3;

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v5

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ld0/q1;

    new-instance v5, Landroidx/compose/ui/platform/t;

    invoke-direct {v5, p0, v0}, Landroidx/compose/ui/platform/t;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-static {v5}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object v5

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:Ld0/q0;

    new-instance v5, Landroidx/compose/ui/platform/m;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/m;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Landroidx/compose/ui/platform/m;

    new-instance v5, Landroidx/compose/ui/platform/n;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Landroidx/compose/ui/platform/n;

    new-instance v5, Landroidx/compose/ui/platform/o;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/o;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Landroidx/compose/ui/platform/o;

    new-instance v5, Lt1/w;

    new-instance v8, Lq/m1;

    const/4 v9, 0x6

    invoke-direct {v8, v9, p0}, Lq/m1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v8}, Lt1/w;-><init>(Lq/m1;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Lt1/w;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlatformTextInputPluginRegistry()Lt1/w;

    move-result-object v5

    sget-object v8, Lt1/b;->a:Lt1/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lt1/w;->b:Lm0/x;

    invoke-virtual {v9, v8}, Lm0/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt1/v;

    if-nez v10, :cond_0

    new-instance v10, Lt1/u;

    invoke-direct {v10, v5}, Lt1/u;-><init>(Lt1/w;)V

    iget-object v11, v5, Lt1/w;->a:Ls7/e;

    invoke-interface {v11, v8, v10}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type T of androidx.compose.ui.text.input.PlatformTextInputPluginRegistryImpl.instantiateAdapter"

    invoke-static {v10, v11}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lt1/r;

    new-instance v11, Lt1/v;

    invoke-direct {v11, v5, v10}, Lt1/v;-><init>(Lt1/w;Lt1/r;)V

    invoke-virtual {v9, v8, v11}, Lm0/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v11

    :cond_0
    iget-object v5, v10, Lt1/v;->b:Ld0/o1;

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v5, v8}, Ld0/z2;->e(I)V

    iget-object v5, v10, Lt1/v;->a:Lt1/r;

    const-string v8, "adapter"

    invoke-static {v5, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lt1/a;

    iget-object v5, v5, Lt1/a;->a:Lt1/f0;

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lt1/f0;

    new-instance v5, Landroidx/compose/ui/platform/p1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Landroidx/compose/ui/platform/p1;

    invoke-static {p1}, Ly5/b;->x(Landroid/content/Context;)Ls1/g;

    move-result-object v5

    sget-object v8, Ld0/o2;->a:Ld0/o2;

    invoke-static {v5, v8}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v5

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Ld0/q1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    const-string v8, "context.resources.configuration"

    invoke-static {v5, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_1

    invoke-static {v5}, La4/b;->a(Landroid/content/res/Configuration;)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iput v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    sget-object v5, Lz1/j;->r:Lz1/j;

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lz1/j;->s:Lz1/j;

    :cond_3
    :goto_1
    invoke-static {v5, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Ld0/q1;

    new-instance p1, Ly0/b;

    invoke-direct {p1, p0}, Ly0/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Ly0/b;

    new-instance p1, Lz0/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_4

    move v3, v0

    :cond_4
    new-instance v4, Landroidx/compose/ui/platform/q;

    invoke-direct {v4, p0, v6}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-direct {p1, v3, v4}, Lz0/c;-><init>(ILandroidx/compose/ui/platform/q;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lz0/c;

    new-instance p1, Lg1/e;

    invoke-direct {p1, p0}, Lg1/e;-><init>(Lh1/k1;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lg1/e;

    new-instance p1, Landroidx/compose/ui/platform/o0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/o0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Landroidx/compose/ui/platform/o0;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Ll7/j;

    new-instance p1, Lf4/c;

    invoke-direct {p1, v7}, Lf4/c;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lf4/c;

    new-instance p1, Le0/j;

    new-array p2, v2, [Ls7/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v6, p1, Le0/j;->t:I

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    new-instance p1, Landroidx/activity/h;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Landroidx/activity/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Landroidx/activity/h;

    new-instance p1, Landroidx/activity/c;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Landroidx/activity/c;

    new-instance p1, Landroidx/compose/ui/platform/t;

    invoke-direct {p1, p0, v6}, Landroidx/compose/ui/platform/t;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Landroidx/compose/ui/platform/t;

    const/16 p1, 0x1d

    if-lt v9, p1, :cond_5

    new-instance p2, Landroidx/compose/ui/platform/b1;

    invoke-direct {p2}, Landroidx/compose/ui/platform/b1;-><init>()V

    goto :goto_2

    :cond_5
    new-instance p2, Landroidx/compose/ui/platform/a1;

    invoke-direct {p2}, Landroidx/compose/ui/platform/a1;-><init>()V

    :goto_2
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Landroidx/compose/ui/platform/z0;

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object p2, Landroidx/compose/ui/platform/k0;->a:Landroidx/compose/ui/platform/k0;

    invoke-virtual {p2, p0, v0, v6}, Landroidx/compose/ui/platform/k0;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v1}, Lq2/d0;->d(Landroid/view/View;Lq2/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/compose/ui/node/a;->b(Lh1/k1;)V

    if-lt v9, p1, :cond_6

    sget-object p1, Landroidx/compose/ui/platform/i0;->a:Landroidx/compose/ui/platform/i0;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/i0;->a(Landroid/view/View;)V

    :cond_6
    new-instance p1, Landroidx/compose/ui/platform/s;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/s;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Landroidx/compose/ui/platform/s;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/p;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->r()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    :goto_0
    or-long/2addr v0, v2

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    :goto_1
    int-to-long v2, p0

    goto :goto_0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method public static g(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    const-string v3, "getAccessibilityViewId"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "currentView.getChildAt(i)"

    invoke-static {v2, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()Landroidx/compose/ui/platform/p;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/p;

    return-object v0
.end method

.method public static i(Landroidx/compose/ui/node/a;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->w()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object p0

    iget v0, p0, Le0/j;->t:I

    if-lez v0, :cond_1

    iget-object p0, p0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Landroidx/compose/ui/node/a;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroidx/compose/ui/node/a;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static k(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/v1;->a:Landroidx/compose/ui/platform/v1;

    invoke-virtual {v0, p0, v4}, Landroidx/compose/ui/platform/v1;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setFontFamilyResolver(Ls1/e;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lz1/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Landroidx/compose/ui/platform/p;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->w()V

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    invoke-static {v1, v2}, Ls0/c;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:[F

    invoke-static {v0, p1}, Lc8/a0;->g(FF)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final B(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroidx/compose/ui/platform/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc1/f0;

    invoke-direct {v2, v0}, Lc1/f0;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/platform/s2;->b:Ld0/q1;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lc1/f;

    invoke-virtual {v0, p1, p0}, Lc1/f;->a(Landroid/view/MotionEvent;Lc1/g0;)Lc1/c0;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr/x;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lc1/c0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lc1/d0;

    iget-boolean v6, v6, Lc1/d0;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lc1/d0;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lc1/d0;->d:J

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:J

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, Lr/x;->k(Lc1/c0;Lc1/g0;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    :cond_5
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, Lc1/f;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lc1/f;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lr/x;->l()V

    :cond_8
    :goto_3
    return v1
.end method

.method public final C(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v15, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v15, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    sub-int v6, v2, v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    move v2, v4

    :goto_2
    if-ge v2, v6, :cond_5

    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    move v2, v4

    :goto_3
    if-ge v2, v6, :cond_6

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_4
    if-ge v2, v6, :cond_9

    if-ltz v3, :cond_8

    if-ge v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v9, v15

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v4

    :goto_6
    add-int/2addr v9, v2

    aget-object v10, v7, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v10, v8, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v9, v11}, Lc8/a0;->g(FF)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->n(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ls0/c;->c(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    move v10, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v2, v2, v11

    if-nez v2, :cond_b

    move-wide/from16 v2, p3

    goto :goto_8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move-wide v1, v2

    move-wide/from16 v3, p3

    move/from16 v5, p2

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    const-string v2, "event"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lc1/f;

    invoke-virtual {v2, v1, v0}, Lc1/f;->a(Landroid/view/MotionEvent;Lc1/g0;)Lc1/c0;

    move-result-object v2

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr/x;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lr/x;->k(Lc1/c0;Lc1/g0;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final D()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:J

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, Lu0/j;->b(II)J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v0}, Lh1/m0;->p0()V

    move v2, v5

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {v0, v2}, Lh1/r0;->a(Z)V

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 8

    const-string v0, "values"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    sget-object v5, Lp0/d;->a:Lp0/d;

    const-string v6, "value"

    invoke-static {v4, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lp0/d;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v4}, Lp0/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lp0/a;->b:Lp0/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lp0/f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La1/a;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4}, Lp0/d;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5, v4}, Lp0/d;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v5, v4}, Lp0/d;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lh7/e;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lh7/e;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lh7/e;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 0

    invoke-static {}, Landroidx/compose/ui/platform/p1;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:J

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v3, v0, p1, v1, v2}, Landroidx/compose/ui/platform/h0;->g(ZIJ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:J

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v3, v0, p1, v1, v2}, Landroidx/compose/ui/platform/h0;->g(ZIJ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroidx/compose/ui/node/a;)V

    :cond_0
    invoke-static {p0}, Lh1/k1;->a(Lh1/k1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Lg/f;

    iget-object v2, v1, Lg/f;->s:Ljava/lang/Object;

    check-cast v2, Lt0/b;

    iget-object v3, v2, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v2, v1, Lg/f;->s:Ljava/lang/Object;

    check-cast v2, Lt0/b;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/a;->g(Lt0/o;)V

    iget-object v1, v1, Lg/f;->s:Ljava/lang/Object;

    check-cast v1, Lt0/b;

    invoke-virtual {v1, v3}, Lt0/b;->w(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/i1;

    invoke-interface {v4}, Lh1/i1;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, Landroidx/compose/ui/platform/n2;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_31

    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    new-instance v4, Le1/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, Lq2/e0;->b(Landroid/view/ViewConfiguration;)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, Lq2/e0;->a(Landroid/view/ViewConfiguration;)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-direct {v4, v5, v0, v6, v7}, Le1/c;-><init>(FFJ)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object p1

    check-cast p1, Lr0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lr0/e;->a:Lr0/p;

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object p1

    const-string v0, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    iget-object v6, p1, Lo0/o;->r:Lo0/o;

    iget-boolean v7, v6, Lo0/o;->D:Z

    if-eqz v7, :cond_b

    iget-object v6, v6, Lo0/o;->v:Lo0/o;

    invoke-static {p1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_a

    iget-object v7, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v7, v7, Lh1/u0;->e:Lo0/o;

    iget v7, v7, Lo0/o;->u:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v6, :cond_8

    iget v7, v6, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_7

    move-object v8, v5

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, Le1/a;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_6

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v1

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, Le0/j;

    new-array v11, v3, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v8, Le0/j;->t:I

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v10, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v6, v6, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v6, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_9
    move-object v6, v5

    goto :goto_0

    :cond_a
    move-object v7, v5

    :goto_5
    check-cast v7, Le1/a;

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_32

    move-object p1, v7

    check-cast p1, Lo0/o;

    iget-object v6, p1, Lo0/o;->r:Lo0/o;

    iget-boolean v8, v6, Lo0/o;->D:Z

    if-eqz v8, :cond_2d

    iget-object v0, v6, Lo0/o;->v:Lo0/o;

    invoke-static {v7}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v6

    move-object v7, v5

    :goto_7
    if-eqz v6, :cond_18

    iget-object v8, v6, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v8, v8, Lh1/u0;->e:Lo0/o;

    iget v8, v8, Lo0/o;->u:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_16

    :goto_8
    if-eqz v0, :cond_16

    iget v8, v0, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_15

    move-object v8, v0

    move-object v9, v5

    :goto_9
    if-eqz v8, :cond_15

    instance-of v10, v8, Le1/a;

    if-eqz v10, :cond_e

    if-nez v7, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_14

    instance-of v10, v8, Lh1/p;

    if-eqz v10, :cond_14

    move-object v10, v8

    check-cast v10, Lh1/p;

    iget-object v10, v10, Lh1/p;->F:Lo0/o;

    move v11, v1

    :goto_a
    if-eqz v10, :cond_13

    iget v12, v10, Lo0/o;->t:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_12

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_f

    move-object v8, v10

    goto :goto_b

    :cond_f
    if-nez v9, :cond_10

    new-instance v9, Le0/j;

    new-array v12, v3, [Lo0/o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v9, Le0/j;->t:I

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v9, v8}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_11
    invoke-virtual {v9, v10}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_b
    iget-object v10, v10, Lo0/o;->w:Lo0/o;

    goto :goto_a

    :cond_13
    if-ne v11, v2, :cond_14

    goto :goto_9

    :cond_14
    :goto_c
    invoke-static {v9}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v8

    goto :goto_9

    :cond_15
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_8

    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v0, v6, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_7

    :cond_17
    move-object v0, v5

    goto :goto_7

    :cond_18
    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1b

    :goto_d
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/a;

    check-cast v0, Le1/b;

    iget-object v0, v0, Le1/b;->F:Ls7/c;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_e
    move v1, v2

    goto/16 :goto_18

    :cond_19
    if-gez v6, :cond_1a

    goto :goto_f

    :cond_1a
    move v0, v6

    goto :goto_d

    :cond_1b
    :goto_f
    iget-object v0, p1, Lo0/o;->r:Lo0/o;

    move-object v6, v5

    :goto_10
    if-eqz v0, :cond_23

    instance-of v8, v0, Le1/a;

    if-eqz v8, :cond_1c

    check-cast v0, Le1/a;

    check-cast v0, Le1/b;

    iget-object v0, v0, Le1/b;->F:Ls7/c;

    if-eqz v0, :cond_22

    invoke-interface {v0, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_e

    :cond_1c
    iget v8, v0, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_22

    instance-of v8, v0, Lh1/p;

    if-eqz v8, :cond_22

    move-object v8, v0

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v1

    :goto_11
    if-eqz v8, :cond_21

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_20

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_1d

    move-object v0, v8

    goto :goto_12

    :cond_1d
    if-nez v6, :cond_1e

    new-instance v6, Le0/j;

    new-array v10, v3, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v6, Le0/j;->t:I

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_1f
    invoke-virtual {v6, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_11

    :cond_21
    if-ne v9, v2, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_10

    :cond_23
    iget-object p1, p1, Lo0/o;->r:Lo0/o;

    move-object v0, v5

    :goto_13
    if-eqz p1, :cond_2b

    instance-of v6, p1, Le1/a;

    if-eqz v6, :cond_24

    check-cast p1, Le1/a;

    check-cast p1, Le1/b;

    iget-object p1, p1, Le1/b;->E:Ls7/c;

    if-eqz p1, :cond_2a

    invoke-interface {p1, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2a

    goto/16 :goto_e

    :cond_24
    iget v6, p1, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2a

    instance-of v6, p1, Lh1/p;

    if-eqz v6, :cond_2a

    move-object v6, p1

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v8, v1

    :goto_14
    if-eqz v6, :cond_29

    iget v9, v6, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_28

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_25

    move-object p1, v6

    goto :goto_15

    :cond_25
    if-nez v0, :cond_26

    new-instance v0, Le0/j;

    new-array v9, v3, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v0, Le0/j;->t:I

    :cond_26
    if-eqz p1, :cond_27

    invoke-virtual {v0, p1}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_27
    invoke-virtual {v0, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_28
    :goto_15
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_14

    :cond_29
    if-ne v8, v2, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-static {v0}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p1

    goto :goto_13

    :cond_2b
    if-eqz v7, :cond_32

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_16
    if-ge v0, p1, :cond_32

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/a;

    check-cast v3, Le1/b;

    iget-object v3, v3, Le1/b;->E:Ls7/c;

    if-eqz v3, :cond_2c

    invoke-interface {v3, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto/16 :goto_e

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_17

    :cond_2f
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_32

    goto/16 :goto_e

    :cond_30
    :goto_17
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_18

    :cond_31
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_32
    :goto_18
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Landroidx/activity/c;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroidx/activity/c;->run()V

    :cond_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    const/16 v6, 0xa

    const/4 v8, 0x7

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v9, 0x100

    const/16 v10, 0xc

    const/16 v11, 0x80

    const/4 v12, 0x0

    iget-object v13, v2, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v14, -0x80000000

    if-eq v5, v8, :cond_7

    const/16 v15, 0x9

    if-eq v5, v15, :cond_7

    if-eq v5, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    iget v5, v2, Landroidx/compose/ui/platform/h0;->e:I

    if-eq v5, v14, :cond_6

    if-ne v5, v14, :cond_5

    goto/16 :goto_3

    :cond_5
    iput v14, v2, Landroidx/compose/ui/platform/h0;->e:I

    invoke-static {v2, v14, v11, v12, v10}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    invoke-static {v2, v5, v9, v12, v10}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-static {v13}, Lh1/k1;->a(Lh1/k1;)V

    new-instance v23, Lh1/u;

    invoke-direct/range {v23 .. v23}, Lh1/u;-><init>()V

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v14

    invoke-static {v5, v15}, Lc8/a0;->g(FF)J

    move-result-wide v8

    sget-object v5, Landroidx/compose/ui/node/a;->W:Lh1/e0;

    const/16 v22, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v14, v5, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v14, v8, v9}, Lh1/b1;->J0(J)J

    move-result-wide v18

    iget-object v5, v5, Lh1/u0;->c:Lh1/b1;

    sget-object v17, Lh1/b1;->T:Lm8/e0;

    const/16 v21, 0x1

    move-object/from16 v16, v5

    move-object/from16 v20, v23

    invoke-virtual/range {v16 .. v22}, Lh1/b1;->P0(Lh1/x0;JLh1/u;ZZ)V

    invoke-static/range {v23 .. v23}, Li7/p;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/o;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v5

    goto :goto_1

    :cond_8
    move-object v5, v12

    :goto_1
    if-eqz v5, :cond_a

    iget-object v8, v5, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v8, :cond_a

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lh1/u0;->d(I)Z

    move-result v8

    if-ne v8, v7, :cond_a

    invoke-static {v5, v4}, Lu0/j;->c(Landroidx/compose/ui/node/a;Z)Ll1/p;

    move-result-object v8

    invoke-virtual {v8}, Ll1/p;->c()Lh1/b1;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lh1/b1;->S0()Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    sget-object v9, Ll1/s;->m:Ll1/v;

    iget-object v8, v8, Ll1/p;->d:Ll1/j;

    invoke-virtual {v8, v9}, Ll1/j;->b(Ll1/v;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/platform/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, La1/a;->w(Ljava/lang/Object;)V

    iget v5, v5, Landroidx/compose/ui/node/a;->s:I

    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v14

    goto :goto_2

    :cond_a
    const/high16 v14, -0x80000000

    :goto_2
    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Landroidx/compose/ui/platform/h0;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Landroidx/compose/ui/platform/h0;->e:I

    invoke-static {v2, v14, v11, v12, v10}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    const/16 v8, 0x100

    invoke-static {v2, v5, v8, v12, v10}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_f

    if-eq v2, v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_e

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    iput-boolean v7, v0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_10

    return v4

    :cond_f
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_10

    return v4

    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_11

    move v4, v7

    :cond_11
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroidx/compose/ui/platform/s2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc1/f0;

    invoke-direct {v1, v0}, Lc1/f0;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/platform/s2;->b:Ld0/q1;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/e;->a:Lr0/p;

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_35

    iget v2, v1, Lo0/o;->u:I

    and-int/lit16 v2, v2, 0x2400

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    move-object v2, v3

    :goto_0
    if-eqz v1, :cond_3

    iget v4, v1, Lo0/o;->t:I

    and-int/lit16 v5, v4, 0x2400

    if-eqz v5, :cond_1

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_1
    const/4 v1, 0x0

    const/4 v4, 0x1

    const-string v5, "visitAncestors called on an unattached node"

    const/16 v6, 0x10

    if-nez v2, :cond_11

    iget-object v2, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v7, v2, Lo0/o;->D:Z

    if-eqz v7, :cond_10

    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_e

    iget-object v7, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v7, v7, Lh1/u0;->e:Lo0/o;

    iget v7, v7, Lo0/o;->u:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_c

    :goto_3
    if-eqz v2, :cond_c

    iget v7, v2, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_b

    move-object v7, v2

    move-object v8, v3

    :goto_4
    if-eqz v7, :cond_b

    instance-of v9, v7, La1/d;

    if-eqz v9, :cond_4

    goto :goto_7

    :cond_4
    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_a

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v1

    :goto_5
    if-eqz v9, :cond_9

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_5

    move-object v7, v9

    goto :goto_6

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Le0/j;

    new-array v11, v6, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v8, Le0/j;->t:I

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_7
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_5

    :cond_9
    if-ne v10, v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_4

    :cond_b
    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lh1/u0;->d:Lh1/r1;

    goto :goto_2

    :cond_d
    move-object v2, v3

    goto :goto_2

    :cond_e
    move-object v7, v3

    :goto_7
    check-cast v7, La1/d;

    if-eqz v7, :cond_f

    check-cast v7, Lo0/o;

    iget-object v2, v7, Lo0/o;->r:Lo0/o;

    goto :goto_8

    :cond_f
    move-object v2, v3

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    if-eqz v2, :cond_33

    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    iget-boolean v7, v0, Lo0/o;->D:Z

    if-eqz v7, :cond_32

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {v2}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v5

    move-object v7, v3

    :goto_9
    if-eqz v5, :cond_1d

    iget-object v8, v5, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v8, v8, Lh1/u0;->e:Lo0/o;

    iget v8, v8, Lo0/o;->u:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1b

    :goto_a
    if-eqz v0, :cond_1b

    iget v8, v0, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1a

    move-object v8, v0

    move-object v9, v3

    :goto_b
    if-eqz v8, :cond_1a

    instance-of v10, v8, La1/d;

    if-eqz v10, :cond_13

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_19

    instance-of v10, v8, Lh1/p;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Lh1/p;

    iget-object v10, v10, Lh1/p;->F:Lo0/o;

    move v11, v1

    :goto_c
    if-eqz v10, :cond_18

    iget v12, v10, Lo0/o;->t:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v4, :cond_14

    move-object v8, v10

    goto :goto_d

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, Le0/j;

    new-array v12, v6, [Lo0/o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v9, Le0/j;->t:I

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_16
    invoke-virtual {v9, v10}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v10, v10, Lo0/o;->w:Lo0/o;

    goto :goto_c

    :cond_18
    if-ne v11, v4, :cond_19

    goto :goto_b

    :cond_19
    :goto_e
    invoke-static {v9}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v8

    goto :goto_b

    :cond_1a
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, v5, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_9

    :cond_1c
    move-object v0, v3

    goto :goto_9

    :cond_1d
    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_20

    :goto_f
    add-int/lit8 v5, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/d;

    invoke-interface {v0, p1}, La1/d;->p(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_18

    :cond_1e
    if-gez v5, :cond_1f

    goto :goto_10

    :cond_1f
    move v0, v5

    goto :goto_f

    :cond_20
    :goto_10
    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    move-object v5, v3

    :goto_11
    if-eqz v0, :cond_28

    instance-of v8, v0, La1/d;

    if-eqz v8, :cond_21

    check-cast v0, La1/d;

    invoke-interface {v0, p1}, La1/d;->p(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_18

    :cond_21
    iget v8, v0, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_27

    instance-of v8, v0, Lh1/p;

    if-eqz v8, :cond_27

    move-object v8, v0

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v1

    :goto_12
    if-eqz v8, :cond_26

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_25

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_22

    move-object v0, v8

    goto :goto_13

    :cond_22
    if-nez v5, :cond_23

    new-instance v5, Le0/j;

    new-array v10, v6, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v5, Le0/j;->t:I

    :cond_23
    if-eqz v0, :cond_24

    invoke-virtual {v5, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_24
    invoke-virtual {v5, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_25
    :goto_13
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_12

    :cond_26
    if-ne v9, v4, :cond_27

    goto :goto_11

    :cond_27
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_11

    :cond_28
    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    move-object v2, v3

    :goto_14
    if-eqz v0, :cond_30

    instance-of v5, v0, La1/d;

    if-eqz v5, :cond_29

    check-cast v0, La1/d;

    invoke-interface {v0, p1}, La1/d;->v(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_18

    :cond_29
    iget v5, v0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_2f

    instance-of v5, v0, Lh1/p;

    if-eqz v5, :cond_2f

    move-object v5, v0

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    move v8, v1

    :goto_15
    if-eqz v5, :cond_2e

    iget v9, v5, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2d

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_2a

    move-object v0, v5

    goto :goto_16

    :cond_2a
    if-nez v2, :cond_2b

    new-instance v2, Le0/j;

    new-array v9, v6, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v2, Le0/j;->t:I

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v2, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_2c
    invoke-virtual {v2, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_15

    :cond_2e
    if-ne v8, v4, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-static {v2}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v7, :cond_33

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_17
    if-ge v2, v0, :cond_33

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/d;

    invoke-interface {v3, p1}, La1/d;->v(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_18

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_34

    :goto_18
    move v1, v4

    :cond_34
    return v1

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Event can\'t be processed because we do not have an active focus target."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/e;->a:Lr0/p;

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_9

    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->e:Lo0/o;

    iget v2, v2, Lo0/o;->u:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :goto_1
    if-eqz v1, :cond_7

    iget v2, v1, Lo0/o;->t:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    move-object v2, v1

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_6

    iget v6, v2, Lo0/o;->t:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_5

    instance-of v6, v2, Lh1/p;

    if-eqz v6, :cond_5

    move-object v6, v2

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_4

    iget v10, v6, Lo0/o;->t:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_3

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_0

    move-object v2, v6

    goto :goto_4

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Le0/j;

    const/16 v9, 0x10

    new-array v9, v9, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v7, v5, Le0/j;->t:I

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_4
    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Landroidx/activity/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/activity/c;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getAccessibilityManager()Landroidx/compose/ui/platform/i;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Landroidx/compose/ui/platform/k;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Landroidx/compose/ui/platform/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Landroidx/compose/ui/platform/k;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/x0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()Lp0/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    return-object v0
.end method

.method public getAutofillTree()Lp0/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lp0/f;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Landroidx/compose/ui/platform/c1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/l;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Landroidx/compose/ui/platform/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Landroidx/compose/ui/platform/l;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Ls7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls7/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ls7/c;

    return-object v0
.end method

.method public getCoroutineContext()Ll7/j;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Ll7/j;

    return-object v0
.end method

.method public getDensity()Lz1/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lz1/c;

    return-object v0
.end method

.method public getFocusOwner()Lr0/d;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Lr0/e;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    iget-object v0, v0, Lr0/e;->a:Lr0/p;

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->j(Lr0/p;)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Ls0/d;->a:F

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Ls0/d;->b:F

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Ls0/d;->c:F

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Ls0/d;->d:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v1, Lh7/l;->a:Lh7/l;

    :cond_1
    if-nez v1, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public getFontFamilyResolver()Ls1/e;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/e;

    return-object v0
.end method

.method public getFontLoader()Ls1/d;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Landroidx/compose/ui/platform/p1;

    return-object v0
.end method

.method public getHapticFeedBack()Ly0/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Ly0/b;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    iget-object v0, v0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {v0}, Lf4/l;->g()Z

    move-result v0

    return v0
.end method

.method public getInputModeManager()Lz0/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lz0/c;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/j;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    iget-boolean v1, v0, Lh1/r0;->c:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lh1/r0;->f:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "measureIteration should be only used during the measure/layout pass"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getModifierLocalManager()Lg1/e;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lg1/e;

    return-object v0
.end method

.method public bridge synthetic getPlatformTextInputPluginRegistry()Lt1/t;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlatformTextInputPluginRegistry()Lt1/w;

    move-result-object v0

    return-object v0
.end method

.method public getPlatformTextInputPluginRegistry()Lt1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Lt1/w;

    return-object v0
.end method

.method public getPointerIconService()Lc1/w;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Landroidx/compose/ui/platform/s;

    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public getRootForTest()Lh1/p1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public getSemanticsOwner()Ll1/q;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Ll1/q;

    return-object v0
.end method

.method public getSharedDrawScope()Lh1/i0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Lh1/i0;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Z

    return v0
.end method

.method public getSnapshotObserver()Lh1/m1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lh1/m1;

    return-object v0
.end method

.method public getTextInputService()Lt1/f0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lt1/f0;

    return-object v0
.end method

.method public getTextToolbar()Landroidx/compose/ui/platform/g2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Landroidx/compose/ui/platform/o0;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/k2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:Landroidx/compose/ui/platform/w0;

    return-object v0
.end method

.method public final getViewTreeOwners()Landroidx/compose/ui/platform/p;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/p;

    return-object v0
.end method

.method public getWindowInfo()Landroidx/compose/ui/platform/r2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroidx/compose/ui/platform/s2;

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Landroidx/activity/h;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Landroidx/compose/ui/platform/z0;

    invoke-interface {v2, p0, v0}, Landroidx/compose/ui/platform/z0;->a(Landroid/view/View;[F)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:[F

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/l1;->v([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v2, v3}, Lc8/a0;->g(FF)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lt0/c0;->e([FJ)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v0, v4}, Lc8/a0;->g(FF)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Z

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v9, :cond_0

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v10, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :goto_0
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_4

    :cond_1
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    if-eqz v11, :cond_4

    const/16 v5, 0xa

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Landroid/view/MotionEvent;IJZ)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lr/x;

    invoke-virtual {v3}, Lr/x;->l()V

    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v10, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-nez v11, :cond_6

    if-eqz v0, :cond_6

    if-eq v2, v10, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v4, 0x9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Landroid/view/MotionEvent;IJZ)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Z

    return p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Z

    throw p1
.end method

.method public final j(Landroidx/compose/ui/node/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh1/r0;->o(Landroidx/compose/ui/node/a;Z)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object p1

    iget v0, p1, Le0/j;->t:I

    if-lez v0, :cond_1

    iget-object p1, p1, Le0/j;->r:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroidx/compose/ui/node/a;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final n(J)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->w()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    invoke-static {v0, p1, p2}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v1, p2}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    iget-object v1, v0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {v1}, Lf4/l;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lh1/r0;->d:Lh1/h1;

    iget-object v1, v1, Lh1/h1;->a:Le0/j;

    invoke-virtual {v1}, Le0/j;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Landroidx/compose/ui/platform/t;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lh1/r0;->f(Landroidx/compose/ui/platform/t;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lh1/r0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroidx/compose/ui/node/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroidx/compose/ui/node/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    iget-object v0, v0, Lh1/m1;->a:Lm0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm0/a0;->d:Lq/m1;

    invoke-static {v1}, Landroidx/compose/material3/e0;->e(Ls7/e;)Lm0/h;

    move-result-object v1

    iput-object v1, v0, Lm0/a0;->g:Lm0/h;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    if-eqz v0, :cond_0

    sget-object v1, Lp0/e;->a:Lp0/e;

    invoke-virtual {v1, v0}, Lp0/e;->a(Lp0/a;)V

    :cond_0
    invoke-static {p0}, Ly5/b;->I(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p0}, Lk5/f;->t(Landroid/view/View;)Lo3/f;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, v2, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    if-ne v0, v3, :cond_1

    if-eq v1, v3, :cond_4

    :cond_1
    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    new-instance v2, Landroidx/compose/ui/platform/p;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/p;-><init>(Landroidx/lifecycle/t;Lo3/f;)V

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Landroidx/compose/ui/platform/p;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Ls7/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Ls7/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lz0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz0/a;

    invoke-direct {v2, v0}, Lz0/a;-><init>(I)V

    iget-object v0, v1, Lz0/c;->a:Ld0/q1;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Landroidx/compose/ui/platform/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Landroidx/compose/ui/platform/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Landroidx/compose/ui/platform/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlatformTextInputPluginRegistry()Lt1/w;

    move-result-object v0

    iget-object v1, v0, Lt1/w;->b:Lm0/x;

    iget-object v0, v0, Lt1/w;->c:Lt1/s;

    invoke-virtual {v1, v0}, Lm0/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt1/v;->a:Lt1/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lu0/j;->a(Landroid/content/Context;)Lz1/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lz1/c;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_0

    invoke-static {p1}, La4/b;->a(Landroid/content/res/Configuration;)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:I

    if-eq v4, v5, :cond_2

    if-lt v0, v3, :cond_1

    invoke-static {p1}, La4/b;->a(Landroid/content/res/Configuration;)I

    move-result v2

    :cond_1
    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly5/b;->x(Landroid/content/Context;)Ls1/g;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(Ls1/e;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    const-string v0, "outAttrs"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlatformTextInputPluginRegistry()Lt1/w;

    move-result-object v0

    iget-object v1, v0, Lt1/w;->b:Lm0/x;

    iget-object v0, v0, Lt1/w;->c:Lt1/s;

    invoke-virtual {v1, v0}, Lm0/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt1/v;->a:Lt1/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1b

    check-cast v0, Lt1/a;

    iget-object v0, v0, Lt1/a;->b:Lt1/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt1/i0;->h:Lt1/m;

    iget-object v2, v0, Lt1/i0;->g:Lt1/e0;

    const-string v3, "imeOptions"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textFieldValue"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lt1/m;->e:I

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lt1/l;->a(II)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-boolean v13, v1, Lt1/m;->a:Z

    if-eqz v5, :cond_1

    if-eqz v13, :cond_8

    :goto_1
    move v6, v10

    goto :goto_2

    :cond_1
    invoke-static {v3, v6}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    invoke-static {v3, v12}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_3

    move v6, v12

    goto :goto_2

    :cond_3
    invoke-static {v3, v10}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    invoke-static {v3, v9}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_5

    move v6, v8

    goto :goto_2

    :cond_5
    invoke-static {v3, v11}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_6

    move v6, v11

    goto :goto_2

    :cond_6
    invoke-static {v3, v7}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    move v6, v7

    goto :goto_2

    :cond_7
    invoke-static {v3, v8}, Lt1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_1

    :cond_8
    :goto_2
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v5, v1, Lt1/m;->d:I

    invoke-static {v5, v4}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_9

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_9
    invoke-static {v5, v12}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_a

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v5, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_a
    invoke-static {v5, v11}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_b

    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_b
    invoke-static {v5, v7}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    invoke-static {v5, v9}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v5, 0x11

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    invoke-static {v5, v10}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v5, 0x21

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    invoke-static {v5, v8}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v5, 0x81

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    const/16 v6, 0x8

    invoke-static {v5, v6}, Li5/a;->Y(II)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v5, 0x12

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v6, 0x9

    invoke-static {v5, v6}, Li5/a;->Y(II)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x2002

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v13, :cond_11

    iget v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v6, v5, 0x1

    if-ne v6, v4, :cond_11

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v3, v4}, Lt1/l;->a(II)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v3, v5

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_11
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_15

    iget v3, v1, Lt1/m;->b:I

    invoke-static {v3, v4}, Li/f;->n(II)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_12
    invoke-static {v3, v12}, Li/f;->n(II)Z

    move-result v5

    if-eqz v5, :cond_13

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    invoke-static {v3, v11}, Li/f;->n(II)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    :goto_4
    iget-boolean v1, v1, Lt1/m;->c:Z

    if-eqz v1, :cond_15

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    sget v1, Ln1/a0;->c:I

    const/16 v1, 0x20

    iget-wide v5, v2, Lt1/e0;->b:J

    shr-long v7, v5, v1

    long-to-int v1, v7

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v1, v2, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-static {p1, v1}, Lf4/f;->P(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/emoji2/text/l;->b()I

    move-result v2

    if-ne v2, v4, :cond_18

    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_17

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_17
    iget-object v1, v1, Landroidx/emoji2/text/l;->e:Landroidx/emoji2/text/g;

    invoke-virtual {v1, p1}, Landroidx/emoji2/text/g;->W(Landroid/view/inputmethod/EditorInfo;)V

    :cond_18
    :goto_5
    iget-object p1, v0, Lt1/i0;->g:Lt1/e0;

    iget-object v1, v0, Lt1/i0;->h:Lt1/m;

    iget-boolean v1, v1, Lt1/m;->c:Z

    new-instance v2, Lt1/h0;

    invoke-direct {v2, v0}, Lt1/h0;-><init>(Lt1/i0;)V

    new-instance v3, Lt1/y;

    invoke-direct {v3, p1, v2, v1}, Lt1/y;-><init>(Lt1/e0;Lt1/h0;Z)V

    iget-object p1, v0, Lt1/i0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_6

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid Keyboard Type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_6
    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    iget-object v1, v0, Lh1/m1;->a:Lm0/a0;

    iget-object v1, v1, Lm0/a0;->g:Lm0/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm0/h;->a()V

    :cond_0
    iget-object v0, v0, Lh1/m1;->a:Lm0/a0;

    iget-object v1, v0, Lm0/a0;->f:Le0/j;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lm0/a0;->f:Le0/j;

    iget v2, v0, Le0/j;->t:I

    if-lez v2, :cond_2

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    aget-object v5, v0, v4

    check-cast v5, Lm0/z;

    iget-object v6, v5, Lm0/z;->e:Le0/f;

    invoke-virtual {v6}, Le0/f;->b()V

    iget-object v6, v5, Lm0/z;->f:Le0/b;

    iput v3, v6, Le0/b;->b:I

    iget-object v7, v6, Le0/b;->c:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    invoke-static {v7}, La8/k;->f0([Ljava/lang/Object;)V

    iget-object v6, v6, Le0/b;->d:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6}, La8/k;->f0([Ljava/lang/Object;)V

    iget-object v6, v5, Lm0/z;->k:Le0/f;

    invoke-virtual {v6}, Le0/f;->b()V

    iget-object v5, v5, Lm0/z;->l:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    if-eqz v0, :cond_4

    sget-object v1, Lp0/e;->a:Lp0/e;

    invoke-virtual {v1, v0}, Lp0/e;->b(Lp0/a;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Landroidx/compose/ui/platform/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Landroidx/compose/ui/platform/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Landroidx/compose/ui/platform/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Owner FocusChanged("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Compose Focus"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object p1

    check-cast p1, Lr0/e;

    iget-object p1, p1, Lr0/e;->a:Lr0/p;

    iget-object p2, p1, Lr0/p;->G:Lr0/o;

    sget-object p3, Lr0/o;->t:Lr0/o;

    if-ne p2, p3, :cond_1

    sget-object p2, Lr0/o;->r:Lr0/o;

    iput-object p2, p1, Lr0/p;->G:Lr0/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object p1

    check-cast p1, Lr0/e;

    iget-object p1, p1, Lr0/e;->a:Lr0/p;

    const/4 p2, 0x1

    invoke-static {p1, p2, p2}, Landroidx/compose/ui/focus/a;->d(Lr0/p;ZZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Landroidx/compose/ui/platform/t;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {v0, p1}, Lh1/r0;->f(Landroidx/compose/ui/platform/t;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Lz1/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroidx/compose/ui/node/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->f(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Li5/a;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Lz1/a;

    if-nez v1, :cond_1

    new-instance v1, Lz1/a;

    invoke-direct {v1, p1, p2}, Lz1/a;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Lz1/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Lz1/a;->a:J

    invoke-static {v1, v2, p1, p2}, Lz1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lh1/r0;->p(J)V

    invoke-virtual {v0}, Lh1/r0;->h()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p1, p1, Lh1/n0;->n:Lh1/m0;

    iget p1, p1, Lf1/x0;->r:I

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p2, p2, Lh1/n0;->n:Lh1/m0;

    iget p2, p2, Lf1/x0;->s:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p2, p2, Lh1/n0;->n:Lh1/m0;

    iget p2, p2, Lf1/x0;->r:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v1, v1, Lh1/n0;->n:Lh1/m0;

    iget v1, v1, Lf1/x0;->s:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lp0/a;

    if-eqz p2, :cond_1

    sget-object v0, Lp0/c;->a:Lp0/c;

    iget-object v1, p2, Lp0/a;->b:Lp0/f;

    iget-object v2, v1, Lp0/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lp0/c;->a(Landroid/view/ViewStructure;I)I

    move-result v2

    iget-object v1, v1, Lp0/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lp0/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v6

    if-nez v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v7, Lp0/d;->a:Lp0/d;

    invoke-virtual {v7, p1}, Lp0/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, p1, v4}, Lp0/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p1, p2, Lp0/a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    move v2, v4

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lp0/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v7, v6, p1}, Lp0/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Z

    if-eqz v0, :cond_2

    sget-object v0, Lz1/j;->r:Lz1/j;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz1/j;->s:Lz1/j;

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Lz1/j;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object p1

    check-cast p1, Lr0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lr0/e;->d:Lz1/j;

    :cond_2
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroidx/compose/ui/platform/s2;

    iget-object v0, v0, Landroidx/compose/ui/platform/s2;->a:Ld0/q1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/p1;->a()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroidx/compose/ui/node/a;)V

    :cond_0
    return-void
.end method

.method public final p(Landroidx/compose/ui/node/a;J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    const-string v1, "layoutNode"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lh1/r0;->g(Landroidx/compose/ui/node/a;J)V

    iget-object p1, v0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p1}, Lf4/l;->g()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lh1/r0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final q(Lh1/i1;Z)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    iget-object v0, v0, Lh1/m1;->a:Lm0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lm0/a0;->f:Le0/j;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lm0/a0;->f:Le0/j;

    iget v3, v0, Le0/j;->t:I

    if-lez v3, :cond_1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move v4, v1

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lm0/z;

    invoke-virtual {v5}, Lm0/z;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Landroidx/compose/ui/platform/x0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroid/view/ViewGroup;)V

    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    invoke-virtual {v0}, Le0/j;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    iget v0, v0, Le0/j;->t:I

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Ls7/a;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    invoke-virtual {v2, v1, v0}, Le0/j;->n(II)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final s(Landroidx/compose/ui/node/a;)V
    .locals 2

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/h0;->s:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/h0;->s(Landroidx/compose/ui/node/a;)V

    :goto_0
    return-void
.end method

.method public final setConfigurationChangeObserver(Ls7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/c;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ls7/c;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Ls7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/c;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Ls7/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Landroidx/compose/ui/node/a;ZZZ)V
    .locals 1

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p3}, Lh1/r0;->m(Landroidx/compose/ui/node/a;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Landroidx/compose/ui/node/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p3}, Lh1/r0;->o(Landroidx/compose/ui/node/a;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Landroidx/compose/ui/node/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Landroidx/compose/ui/node/a;ZZ)V
    .locals 2

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, p3}, Lh1/r0;->l(Landroidx/compose/ui/node/a;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Landroidx/compose/ui/node/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p3}, Lh1/r0;->n(Landroidx/compose/ui/node/a;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Landroidx/compose/ui/node/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/h0;->s:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Landroidx/compose/ui/platform/h0;->G:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/h0;->G:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/h0;->j:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/compose/ui/platform/h0;->H:Landroidx/activity/c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:J

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Landroidx/compose/ui/platform/z0;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/platform/z0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/l1;->v([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Lc8/a0;->g(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:J

    :cond_1
    return-void
.end method

.method public final x(Lh1/i1;)V
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Landroidx/compose/ui/platform/m1;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/n2;->F:Landroidx/compose/ui/platform/l2;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lf4/c;

    iget-object v1, v0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v2, Le0/j;

    invoke-virtual {v2, v1}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    iget-object v1, v0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Le0/j;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v1, v2}, Le0/j;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ls7/a;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Le0/j;

    invoke-virtual {v0, p1}, Le0/j;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Landroidx/compose/ui/node/a;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->b:Lh1/w;

    iget-wide v0, v0, Lf1/x0;->u:J

    invoke-static {v0, v1}, Lz1/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lz1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    return-void
.end method
