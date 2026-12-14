.class public final Lr5/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/google/android/gms/internal/measurement/t0;

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/m5;->r:I

    iput-object p1, p0, Lr5/m5;->t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lr5/m5;->s:Lcom/google/android/gms/internal/measurement/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lr5/m5;->r:I

    iget-object v1, p0, Lr5/m5;->s:Lcom/google/android/gms/internal/measurement/t0;

    iget-object v2, p0, Lr5/m5;->t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v4, v2, Lr5/e5;->A:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v2, v2, Lr5/e5;->A:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v1, v3}, Lr5/p7;->F(Lcom/google/android/gms/internal/measurement/t0;Z)V

    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    invoke-virtual {v0, v3}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v2

    new-instance v3, Lm2/a;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v2, v1, v4}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
