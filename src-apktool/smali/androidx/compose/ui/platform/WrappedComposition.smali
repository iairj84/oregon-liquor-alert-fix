.class final Landroidx/compose/ui/platform/WrappedComposition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/c0;
.implements Landroidx/lifecycle/r;


# instance fields
.field public final r:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final s:Ld0/c0;

.field public t:Z

.field public u:Landroidx/lifecycle/m0;

.field public v:Ls7/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Ld0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition;->s:Ld0/c0;

    sget-object p1, Landroidx/compose/ui/platform/e1;->a:Lk0/c;

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->v:Ls7/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->t:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0800c5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->u:Landroidx/lifecycle/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/m0;->f(Landroidx/lifecycle/s;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->s:Ld0/c0;

    invoke-interface {v0}, Ld0/c0;->a()V

    return-void
.end method

.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/WrappedComposition;->a()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->t:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->v:Ls7/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/WrappedComposition;->g(Ls7/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->s:Ld0/c0;

    invoke-interface {v0}, Ld0/c0;->d()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->s:Ld0/c0;

    invoke-interface {v0}, Ld0/c0;->f()Z

    move-result v0

    return v0
.end method

.method public final g(Ls7/e;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Landroidx/compose/ui/platform/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnViewTreeOwnersAvailable(Ls7/c;)V

    return-void
.end method
