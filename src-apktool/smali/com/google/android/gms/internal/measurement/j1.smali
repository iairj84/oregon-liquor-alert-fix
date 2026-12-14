.class public final Lcom/google/android/gms/internal/measurement/j1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lcom/google/android/gms/internal/measurement/q0;

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/q0;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/j1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j1;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s0;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s0;->generateEventId(Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s0;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s0;->getGmpAppId(Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s0;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j1;->v:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j1;->w:Lcom/google/android/gms/internal/measurement/q0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
