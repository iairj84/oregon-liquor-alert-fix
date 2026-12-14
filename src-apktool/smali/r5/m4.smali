.class public final Lr5/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5/m4;->r:I

    iput-object p2, p0, Lr5/m4;->t:Ljava/lang/Object;

    iput-boolean p3, p0, Lr5/m4;->s:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lr5/m4;->r:I

    iget-object v1, p0, Lr5/m4;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr5/v5;

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v0

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->A:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v2, Lr5/e5;->A:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, v1, Lr5/o5;->a:Lr5/e5;

    iget-boolean v6, p0, Lr5/m4;->s:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v3, Lr5/e5;->A:Ljava/lang/Boolean;

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->i:Lr5/d4;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v7, "Default data collection state already set to"

    invoke-virtual {v2, v3, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v2}, Lr5/e5;->k()Z

    move-result v2

    if-eq v2, v0, :cond_3

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v2}, Lr5/e5;->k()Z

    move-result v2

    iget-object v3, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v7, v3, Lr5/e5;->A:Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    iget-object v3, v3, Lr5/e5;->A:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    if-eq v2, v4, :cond_4

    :cond_3
    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->i:Lr5/d4;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v2, Lr5/d4;->k:Lr5/f4;

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v2, v3, v0, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lr5/v5;->L()V

    return-void

    :pswitch_0
    check-cast v1, Lr5/k4;

    iget-object v0, v1, Lr5/k4;->a:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->A()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
