.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Landroidx/lifecycle/k0;

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->r:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->s:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m0;Lo3/d;)V
    .locals 2

    const-string v0, "registry"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->t:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/lifecycle/SavedStateHandleController;->t:Z

    invoke-virtual {p1, p0}, Landroidx/lifecycle/m0;->a(Landroidx/lifecycle/s;)V

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->s:Landroidx/lifecycle/k0;

    iget-object p1, p1, Landroidx/lifecycle/k0;->e:Landroidx/lifecycle/j0;

    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->r:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lo3/d;->c(Ljava/lang/String;Lo3/c;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->t:Z

    invoke-interface {p1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_0
    return-void
.end method
