.class public final Lr5/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/s7;

.field public final synthetic t:Lr5/g5;


# direct methods
.method public synthetic constructor <init>(Lr5/g5;Lr5/s7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/h5;->r:I

    iput-object p1, p0, Lr5/h5;->t:Lr5/g5;

    iput-object p2, p0, Lr5/h5;->s:Lr5/s7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lr5/h5;->r:I

    iget-object v1, p0, Lr5/h5;->s:Lr5/s7;

    iget-object v2, p0, Lr5/h5;->t:Lr5/g5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/k7;->T()V

    iget-object v2, v1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual {v0}, Lr5/k7;->M()Lr5/f;

    move-result-object v2

    sget-object v3, Lr5/w;->J0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lr5/s7;->R:I

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    :goto_0
    iget-object v5, v1, Lr5/s7;->M:Ljava/lang/String;

    invoke-static {v2, v5}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v2

    iget-object v5, v1, Lr5/s7;->r:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v6

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    const-string v8, "Setting consent, package, consent"

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v7, v5, v2, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lr5/k7;->o(Ljava/lang/String;Lr5/s5;)V

    iget-object v7, v2, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v7}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Lr5/r5;

    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lr5/r5;

    invoke-virtual {v2, v6, v7}, Lr5/s5;->i(Lr5/s5;[Lr5/r5;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lr5/k7;->L(Lr5/s7;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual {v0}, Lr5/k7;->M()Lr5/f;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lr5/s7;->S:Ljava/lang/String;

    invoke-static {v1}, Lr5/o;->b(Ljava/lang/String;)Lr5/o;

    move-result-object v1

    sget-object v2, Lr5/o;->f:Lr5/o;

    invoke-virtual {v2, v1}, Lr5/o;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    const-string v6, "Setting DMA consent. package, consent"

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v2, v5, v1, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v2, v0, Lr5/k7;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/i7;->m()V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dma_consent_settings"

    iget-object v1, v1, Lr5/o;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lr5/k;->B(Landroid/content/ContentValues;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0, v1}, Lr5/k7;->L(Lr5/s7;)V

    return-void

    :pswitch_1
    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/k7;->T()V

    iget-object v2, v1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :pswitch_2
    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0, v1}, Lr5/k7;->J(Lr5/s7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
