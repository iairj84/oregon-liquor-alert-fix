.class public final synthetic Lx3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lx3/n;->a:I

    iput-object p1, p0, Lx3/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx3/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx3/n;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx3/n;->a:I

    iget-object v1, p0, Lx3/n;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx3/n;->c:Ljava/lang/Object;

    iget-object v3, p0, Lx3/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lg6/e;

    check-cast v2, Ljava/util/concurrent/Callable;

    check-cast v1, Ld5/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg2/l;

    const/16 v4, 0xd

    invoke-direct {v0, v2, v4, v1}, Lg2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v3, Lg6/e;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lx3/p;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lx3/p;->v:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lf4/v;

    move-result-object v3

    invoke-virtual {v3, v1}, Lf4/v;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf4/s;->h(Ljava/lang/String;)Lf4/p;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
