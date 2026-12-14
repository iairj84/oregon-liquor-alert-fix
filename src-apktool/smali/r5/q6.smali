.class public final Lr5/q6;
.super Lr5/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lr5/p6;


# direct methods
.method public synthetic constructor <init>(Lr5/p6;Lr5/p5;I)V
    .locals 0

    iput p3, p0, Lr5/q6;->e:I

    iput-object p1, p0, Lr5/q6;->f:Lr5/p6;

    invoke-direct {p0, p2}, Lr5/n;-><init>(Lr5/p5;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lr5/q6;->e:I

    iget-object v1, p0, Lr5/q6;->f:Lr5/p6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Tasks have been queued for a long time"

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/p6;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/p6;->v()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
