.class public final La2/q;
.super Landroidx/activity/n;
.source "SourceFile"


# instance fields
.field public u:Ls7/a;

.field public v:La2/p;

.field public final w:Landroid/view/View;

.field public final x:La2/o;

.field public final y:I


# direct methods
.method public constructor <init>(Ls7/a;La2/p;Landroid/view/View;Lz1/j;Lz1/b;Ljava/util/UUID;)V
    .locals 4

    const-string v0, "onDismissRequest"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeView"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_1

    iget-boolean v3, p2, La2/p;->e:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f0f00aa

    goto :goto_1

    :cond_1
    :goto_0
    const v3, 0x7f0f00a8

    :goto_1
    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroidx/activity/n;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, La2/q;->u:Ls7/a;

    iput-object p2, p0, La2/q;->v:La2/p;

    iput-object p3, p0, La2/q;->w:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    iput v0, p0, La2/q;->y:I

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v1, 0x106000d

    invoke-virtual {p2, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v1, p0, La2/q;->v:La2/p;

    iget-boolean v1, v1, La2/p;->e:Z

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    invoke-static {p2, v1}, Lq2/j0;->a(Landroid/view/Window;Z)V

    goto :goto_2

    :cond_2
    invoke-static {p2, v1}, Lq2/i0;->a(Landroid/view/Window;Z)V

    :goto_2
    new-instance v1, La2/o;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p2}, La2/o;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f08004b

    invoke-virtual {v1, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p6, 0x0

    invoke-virtual {v1, p6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lz1/b;->J(F)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Landroidx/compose/ui/platform/l2;

    invoke-direct {p1, v0}, Landroidx/compose/ui/platform/l2;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v1, p0, La2/q;->x:La2/o;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    invoke-static {p1}, La2/q;->f(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/activity/n;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Ly5/b;->I(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v1, p1}, Ly5/b;->h0(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-static {p3}, Ly5/b;->J(Landroid/view/View;)Landroidx/lifecycle/a1;

    move-result-object p1

    invoke-static {v1, p1}, Ly5/b;->i0(Landroid/view/View;Landroidx/lifecycle/a1;)V

    invoke-static {p3}, Lk5/f;->t(Landroid/view/View;)Lo3/f;

    move-result-object p1

    invoke-static {v1, p1}, Lk5/f;->M(Landroid/view/View;Lo3/f;)V

    iget-object p1, p0, La2/q;->u:Ls7/a;

    iget-object p2, p0, La2/q;->v:La2/p;

    invoke-virtual {p0, p1, p2, p4}, La2/q;->g(Ls7/a;La2/p;Lz1/j;)V

    iget-object p1, p0, Landroidx/activity/n;->t:Landroidx/activity/y;

    new-instance p2, La2/a;

    invoke-direct {p2, p0, v0}, La2/a;-><init>(La2/q;I)V

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/activity/z;

    invoke-direct {p3, p2, v0}, Landroidx/activity/z;-><init>(La2/a;Z)V

    invoke-virtual {p1, p0, p3}, Landroidx/activity/y;->a(Landroidx/lifecycle/t;Landroidx/activity/z;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, La2/o;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, La2/q;->f(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final g(Ls7/a;La2/p;Lz1/j;)V
    .locals 4

    const-string v0, "onDismissRequest"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/q;->u:Ls7/a;

    iput-object p2, p0, La2/q;->v:La2/p;

    iget-object p1, p0, La2/q;->w:Landroid/view/View;

    invoke-static {p1}, La2/k;->b(Landroid/view/View;)Z

    move-result p1

    const-string v0, "<this>"

    iget-object v1, p2, La2/p;->c:La2/x;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    move p1, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/16 p1, -0x2001

    :goto_1
    invoke-virtual {v0, p1, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, La2/q;->x:La2/o;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p3, p2, La2/p;->d:Z

    if-eqz p3, :cond_6

    iget-boolean v0, p1, La2/o;->B:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    iput-boolean p3, p1, La2/o;->B:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-ge p1, p3, :cond_8

    iget-boolean p1, p2, La2/p;->e:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    iget p2, p0, La2/q;->y:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, La2/q;->v:La2/p;

    iget-boolean v0, v0, La2/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La2/q;->u:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_0
    return p1
.end method
