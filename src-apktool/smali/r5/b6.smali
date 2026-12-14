.class public final Lr5/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lr5/v5;


# direct methods
.method public synthetic constructor <init>(Lr5/v5;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lr5/b6;->r:I

    iput-object p1, p0, Lr5/b6;->t:Lr5/v5;

    iput-wide p2, p0, Lr5/b6;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lr5/b6;->r:I

    iget-object v1, p0, Lr5/b6;->t:Lr5/v5;

    iget-wide v2, p0, Lr5/b6;->s:J

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lr5/v5;->F(ZJ)V

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lr5/p6;->q(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->j:Lr5/p4;

    invoke-virtual {v0, v2, v3}, Lr5/p4;->b(J)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
