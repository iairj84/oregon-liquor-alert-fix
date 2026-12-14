.class public final Landroidx/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/activity/p;

.field public final synthetic b:Landroidx/activity/y;


# direct methods
.method public constructor <init>(Landroidx/activity/y;Landroidx/activity/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/w;->b:Landroidx/activity/y;

    iput-object p2, p0, Landroidx/activity/w;->a:Landroidx/activity/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/w;->b:Landroidx/activity/y;

    iget-object v1, v0, Landroidx/activity/y;->b:Li7/k;

    iget-object v2, p0, Landroidx/activity/w;->a:Landroidx/activity/p;

    invoke-virtual {v1, v2}, Li7/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/y;->c:Landroidx/activity/p;

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Landroidx/activity/y;->c:Landroidx/activity/p;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/activity/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/activity/p;->c:Ls7/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Landroidx/activity/p;->c:Ls7/a;

    return-void
.end method
