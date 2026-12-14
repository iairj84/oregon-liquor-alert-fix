.class public final Lcom/google/android/gms/internal/measurement/n1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/q0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n1;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n1;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/q0;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivitySaveInstanceState(Lj5/a;Lcom/google/android/gms/internal/measurement/t0;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "com.google.app_measurement.screen_service"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c1;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lj5/b;

    invoke-direct {v3, v2}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v1, v3, v0, v4, v5}, Lcom/google/android/gms/internal/measurement/s0;->onActivityCreated(Lj5/a;Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/s0;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n1;->v:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->x:Ljava/lang/Object;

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
