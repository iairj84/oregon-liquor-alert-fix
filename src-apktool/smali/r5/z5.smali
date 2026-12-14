.class public final synthetic Lr5/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5/m6;Lr5/n6;J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lr5/z5;->r:I

    iput-object p1, p0, Lr5/z5;->u:Ljava/lang/Object;

    iput-object p2, p0, Lr5/z5;->t:Ljava/lang/Object;

    iput-wide p3, p0, Lr5/z5;->s:J

    return-void
.end method

.method public synthetic constructor <init>(Lr5/v5;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr5/z5;->r:I

    iput-object p1, p0, Lr5/z5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lr5/z5;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lr5/z5;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lr5/z5;->r:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5/z5;->u:Ljava/lang/Object;

    check-cast v0, Lr5/m6;

    iget-object v2, p0, Lr5/z5;->t:Ljava/lang/Object;

    check-cast v2, Lr5/n6;

    iget-wide v3, p0, Lr5/z5;->s:J

    invoke-virtual {v0, v2, v1, v3, v4}, Lr5/m6;->u(Lr5/n6;ZJ)V

    iget-object v0, p0, Lr5/z5;->u:Ljava/lang/Object;

    check-cast v0, Lr5/m6;

    const/4 v1, 0x0

    iput-object v1, v0, Lr5/m6;->e:Lr5/n6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    new-instance v2, Lh/h;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3, v1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr5/z5;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v2, p0, Lr5/z5;->u:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-wide v3, p0, Lr5/z5;->s:J

    iget-object v5, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v5}, Lr5/e5;->q()Lr5/z3;

    move-result-object v5

    invoke-virtual {v5}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2, v1, v3, v4}, Lr5/v5;->q(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Using developer consent only; google app id found"

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
