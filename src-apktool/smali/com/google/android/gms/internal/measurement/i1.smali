.class public final Lcom/google/android/gms/internal/measurement/i1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/i1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->w:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/b1;->r:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s0;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s0;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
