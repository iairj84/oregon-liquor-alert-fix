.class public final La2/r;
.super Landroidx/compose/ui/platform/a;
.source "SourceFile"


# instance fields
.field public A:La2/w;

.field public B:Ljava/lang/String;

.field public final C:Landroid/view/View;

.field public final D:La2/u;

.field public final E:Landroid/view/WindowManager;

.field public final F:Landroid/view/WindowManager$LayoutParams;

.field public G:La2/v;

.field public H:Lz1/j;

.field public final I:Ld0/q1;

.field public final J:Ld0/q1;

.field public K:Lz1/h;

.field public final L:Ld0/q0;

.field public final M:Landroid/graphics/Rect;

.field public final N:Ld0/q1;

.field public O:Z

.field public final P:[I

.field public z:Ls7/a;


# direct methods
.method public constructor <init>(Ls7/a;La2/w;Ljava/lang/String;Landroid/view/View;Lz1/b;La2/v;Ljava/util/UUID;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, La2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, La2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const-string v1, "properties"

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "testTag"

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composeView"

    invoke-static {p4, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    invoke-static {p5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initialPositionProvider"

    invoke-static {p6, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "composeView.context"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Landroidx/compose/ui/platform/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, La2/r;->z:Ls7/a;

    iput-object p2, p0, La2/r;->A:La2/w;

    iput-object p3, p0, La2/r;->B:Ljava/lang/String;

    iput-object p4, p0, La2/r;->C:Landroid/view/View;

    iput-object v0, p0, La2/r;->D:La2/u;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, La2/r;->E:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const p3, -0x828019

    and-int/2addr p2, p3

    const/high16 p3, 0x40000

    or-int/2addr p2, p3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e005d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, La2/r;->G:La2/v;

    sget-object p1, Lz1/j;->r:Lz1/j;

    iput-object p1, p0, La2/r;->H:Lz1/j;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    invoke-static {v2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p2

    iput-object p2, p0, La2/r;->I:Ld0/q1;

    invoke-static {v2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p2

    iput-object p2, p0, La2/r;->J:Ld0/q1;

    new-instance p2, Lm/i0;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p2

    iput-object p2, p0, La2/r;->L:Ld0/q0;

    const/16 p2, 0x8

    int-to-float p2, p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, La2/r;->M:Landroid/graphics/Rect;

    const p3, 0x1020002

    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Ly5/b;->I(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object p3

    invoke-static {p0, p3}, Ly5/b;->h0(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-static {p4}, Ly5/b;->J(Landroid/view/View;)Landroidx/lifecycle/a1;

    move-result-object p3

    invoke-static {p0, p3}, Ly5/b;->i0(Landroid/view/View;Landroidx/lifecycle/a1;)V

    invoke-static {p4}, Lk5/f;->t(Landroid/view/View;)Lo3/f;

    move-result-object p3

    invoke-static {p0, p3}, Lk5/f;->M(Landroid/view/View;Lo3/f;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Popup:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f08004b

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p2}, Lz1/b;->J(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Landroidx/compose/ui/platform/l2;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/l2;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p2, La2/n;->a:Lk0/c;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, La2/r;->N:Ld0/q1;

    new-array p1, p3, [I

    iput-object p1, p0, La2/r;->P:[I

    return-void
.end method

.method private final getContent()Ls7/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls7/e;"
        }
    .end annotation

    iget-object v0, p0, La2/r;->N:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/e;

    return-object v0
.end method

.method private final getDisplayHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v0

    return v0
.end method

.method private final getDisplayWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v0

    return v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lf1/u;
    .locals 1

    iget-object v0, p0, La2/r;->J:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1/u;

    return-object v0
.end method

.method public static final synthetic h(La2/r;)Lf1/u;
    .locals 0

    invoke-direct {p0}, La2/r;->getParentLayoutCoordinates()Lf1/u;

    move-result-object p0

    return-object p0
.end method

.method private final setClippingEnabled(Z)V
    .locals 1

    iget-object v0, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x201

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x200

    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, La2/r;->D:La2/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La2/r;->E:Landroid/view/WindowManager;

    invoke-static {p1, p0, v0}, La2/u;->y(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private final setContent(Ls7/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La2/r;->N:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setIsFocusable(Z)V
    .locals 1

    iget-object v0, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    if-nez p1, :cond_0

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, -0x9

    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, La2/r;->D:La2/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La2/r;->E:Landroid/view/WindowManager;

    invoke-static {p1, p0, v0}, La2/u;->y(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lf1/u;)V
    .locals 1

    iget-object v0, p0, La2/r;->J:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSecurePolicy(La2/x;)V
    .locals 2

    iget-object v0, p0, La2/r;->C:Landroid/view/View;

    invoke-static {v0}, La2/k;->b(Landroid/view/View;)Z

    move-result v0

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x2000

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x2001

    :goto_1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, La2/r;->D:La2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La2/r;->E:Landroid/view/WindowManager;

    invoke-static {v0, p0, p1}, La2/u;->y(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 2

    check-cast p1, Ld0/a0;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-direct {p0}, La2/r;->getContent()Ls7/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm/l0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, Lm/l0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p0, La2/r;->A:La2/w;

    iget-boolean v0, v0, La2/w;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, La2/r;->z:Ls7/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(IIIIZ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/a;->e(IIIIZ)V

    iget-object p1, p0, La2/r;->A:La2/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, La2/r;->D:La2/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La2/r;->E:Landroid/view/WindowManager;

    invoke-static {p1, p0, p2}, La2/u;->y(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final f(II)V
    .locals 1

    iget-object p1, p0, La2/r;->A:La2/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, La2/r;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, La2/r;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/platform/a;->f(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, La2/r;->L:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, La2/r;->H:Lz1/j;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Lz1/i;
    .locals 1

    iget-object v0, p0, La2/r;->I:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/i;

    return-object v0
.end method

.method public final getPositionProvider()La2/v;
    .locals 1

    iget-object v0, p0, La2/r;->G:La2/v;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, La2/r;->O:Z

    return v0
.end method

.method public getSubCompositionView()Landroidx/compose/ui/platform/a;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La2/r;->B:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ld0/d0;Ls7/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Ld0/d0;)V

    invoke-direct {p0, p2}, La2/r;->setContent(Ls7/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La2/r;->O:Z

    return-void
.end method

.method public final j(Ls7/a;La2/w;Ljava/lang/String;Lz1/j;)V
    .locals 1

    const-string v0, "properties"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testTag"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/r;->z:Ls7/a;

    iput-object p2, p0, La2/r;->A:La2/w;

    iput-object p3, p0, La2/r;->B:Ljava/lang/String;

    iget-boolean p1, p2, La2/w;->a:Z

    invoke-direct {p0, p1}, La2/r;->setIsFocusable(Z)V

    iget-object p1, p2, La2/w;->d:La2/x;

    invoke-direct {p0, p1}, La2/r;->setSecurePolicy(La2/x;)V

    iget-boolean p1, p2, La2/w;->f:Z

    invoke-direct {p0, p1}, La2/r;->setClippingEnabled(Z)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final k()V
    .locals 9

    invoke-direct {p0}, La2/r;->getParentLayoutCoordinates()Lf1/u;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lf1/u;->q()J

    move-result-wide v1

    sget-wide v3, Ls0/c;->b:J

    invoke-interface {v0, v3, v4}, Lf1/u;->m(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/c;->c(J)F

    move-result v0

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-static {v3, v4}, Ls0/c;->d(J)F

    move-result v3

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    invoke-static {v0, v3}, Lu0/j;->b(II)J

    move-result-wide v3

    new-instance v0, Lz1/h;

    sget v5, Lz1/g;->c:I

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    add-int/2addr v4, v6

    and-long/2addr v1, v7

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v0, v6, v3, v4, v1}, Lz1/h;-><init>(IIII)V

    iget-object v1, p0, La2/r;->K:Lz1/h;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, La2/r;->K:Lz1/h;

    invoke-virtual {p0}, La2/r;->m()V

    :cond_1
    return-void
.end method

.method public final l(Lf1/u;)V
    .locals 0

    invoke-direct {p0, p1}, La2/r;->setParentLayoutCoordinates(Lf1/u;)V

    invoke-virtual {p0}, La2/r;->k()V

    return-void
.end method

.method public final m()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, La2/r;->K:Lz1/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, La2/r;->getPopupContentSize-bOM6tXw()Lz1/i;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, La2/r;->D:La2/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, La2/r;->C:Landroid/view/View;

    const-string v5, "composeView"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, La2/r;->M:Landroid/graphics/Rect;

    const-string v6, "outRect"

    invoke-static {v5, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v4

    sub-int/2addr v5, v6

    invoke-static {v7, v5}, Ly5/b;->c(II)J

    move-result-wide v4

    iget-object v6, v0, La2/r;->G:La2/v;

    iget-object v7, v0, La2/r;->H:Lz1/j;

    check-cast v6, Ly/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "layoutDirection"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Ly/f;->a:Ly/g;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x20

    iget-wide v11, v6, Ly/f;->b:J

    iget v6, v1, Lz1/h;->b:I

    iget v1, v1, Lz1/h;->a:I

    if-eqz v7, :cond_3

    const/4 v13, 0x1

    iget-wide v14, v2, Lz1/i;->a:J

    if-eq v7, v13, :cond_2

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1

    sget v7, Lz1/g;->c:I

    shr-long v9, v11, v8

    long-to-int v7, v9

    add-int/2addr v1, v7

    shr-long v9, v14, v8

    long-to-int v7, v9

    div-int/2addr v7, v2

    sub-int/2addr v1, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v11, v9

    long-to-int v2, v11

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Lu0/j;->b(II)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    sget v2, Lz1/g;->c:I

    shr-long v9, v11, v8

    long-to-int v2, v9

    add-int/2addr v1, v2

    shr-long v9, v14, v8

    long-to-int v2, v9

    sub-int/2addr v1, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v11, v9

    long-to-int v2, v11

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Lu0/j;->b(II)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    sget v2, Lz1/g;->c:I

    shr-long v9, v11, v8

    long-to-int v2, v9

    add-int/2addr v1, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v11, v9

    long-to-int v2, v11

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Lu0/j;->b(II)J

    move-result-wide v1

    :goto_0
    iget-object v6, v0, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    shr-long v9, v1, v8

    long-to-int v7, v9

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    const-wide v9, 0xffffffffL

    and-long/2addr v1, v9

    long-to-int v1, v1

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v0, La2/r;->A:La2/w;

    iget-boolean v1, v1, La2/w;->e:Z

    if-eqz v1, :cond_4

    shr-long v1, v4, v8

    long-to-int v1, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v2, v4

    invoke-virtual {v3, v0, v1, v2}, La2/u;->w(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v0, La2/r;->E:Landroid/view/WindowManager;

    invoke-static {v1, v0, v6}, La2/u;->y(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, La2/r;->A:La2/w;

    iget-boolean v0, v0, La2/w;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p1, p0, La2/r;->z:Ls7/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p1, p0, La2/r;->z:Ls7/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lz1/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/r;->H:Lz1/j;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lz1/i;)V
    .locals 1

    iget-object v0, p0, La2/r;->I:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(La2/v;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/r;->G:La2/v;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/r;->B:Ljava/lang/String;

    return-void
.end method
