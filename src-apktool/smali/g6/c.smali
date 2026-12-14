.class public final synthetic Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lg6/e;

.field public final synthetic t:Ljava/lang/Runnable;

.field public final synthetic u:Ld5/w;


# direct methods
.method public synthetic constructor <init>(Lg6/e;Ljava/lang/Runnable;Ld5/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lg6/c;->r:I

    iput-object p1, p0, Lg6/c;->s:Lg6/e;

    iput-object p2, p0, Lg6/c;->t:Ljava/lang/Runnable;

    iput-object p3, p0, Lg6/c;->u:Ld5/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lg6/c;->r:I

    iget-object v1, p0, Lg6/c;->u:Ld5/w;

    iget-object v2, p0, Lg6/c;->t:Ljava/lang/Runnable;

    iget-object v3, p0, Lg6/c;->s:Lg6/e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/d;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Lg6/d;-><init>(Ljava/lang/Runnable;Ld5/w;I)V

    iget-object v1, v3, Lg6/e;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/d;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lg6/d;-><init>(Ljava/lang/Runnable;Ld5/w;I)V

    iget-object v1, v3, Lg6/e;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/d;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Lg6/d;-><init>(Ljava/lang/Runnable;Ld5/w;I)V

    iget-object v1, v3, Lg6/e;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
