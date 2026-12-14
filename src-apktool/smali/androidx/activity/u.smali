.class public final Landroidx/activity/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ls7/c;

.field public final synthetic b:Ls7/c;

.field public final synthetic c:Ls7/a;

.field public final synthetic d:Ls7/a;


# direct methods
.method public constructor <init>(Ls7/c;Ls7/c;Ls7/a;Ls7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/u;->a:Ls7/c;

    iput-object p2, p0, Landroidx/activity/u;->b:Ls7/c;

    iput-object p3, p0, Landroidx/activity/u;->c:Ls7/a;

    iput-object p4, p0, Landroidx/activity/u;->d:Ls7/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/u;->d:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/u;->c:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/u;->b:Ls7/c;

    new-instance v1, Landroidx/activity/b;

    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/u;->a:Ls7/c;

    new-instance v1, Landroidx/activity/b;

    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
