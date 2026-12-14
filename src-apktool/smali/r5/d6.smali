.class public final Lr5/d6;
.super Lr5/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lr5/e5;I)V
    .locals 0

    iput p3, p0, Lr5/d6;->e:I

    iput-object p1, p0, Lr5/d6;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lr5/n;-><init>(Lr5/p5;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Lr5/d6;->e:I

    iget-object v1, p0, Lr5/d6;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr5/f7;

    invoke-virtual {v1}, Lr5/f7;->p()V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Starting upload from DelayedRunnable"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lr5/g7;->b:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->U()V

    return-void

    :pswitch_0
    check-cast v1, Lr5/d7;

    iget-object v0, v1, Lr5/d7;->d:Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, v1, Lr5/d7;->d:Lr5/z6;

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Lr5/d7;->a(ZZJ)Z

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v1

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr5/q;->m(J)V

    return-void

    :pswitch_1
    check-cast v1, Lr5/v5;

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lr5/v5;->p:Lr5/d6;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lr5/n;->b(J)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
