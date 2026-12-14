.class public final Lcom/google/android/gms/internal/measurement/g1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/google/android/gms/internal/measurement/d1;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Ljava/lang/String;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/measurement/g1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v0}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/b1;->r:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s0;->setCurrentScreen(Lj5/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->v:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
