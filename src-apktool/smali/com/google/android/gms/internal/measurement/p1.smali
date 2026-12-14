.class public final Lcom/google/android/gms/internal/measurement/p1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/c1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V
    .locals 2

    iput p3, p0, Lcom/google/android/gms/internal/measurement/p1;->v:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p1;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivityDestroyed(Lj5/a;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivityPaused(Lj5/a;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivityStopped(Lj5/a;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivityStarted(Lj5/a;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->x:Lcom/google/android/gms/internal/measurement/c1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p1;->w:Landroid/app/Activity;

    new-instance v2, Lj5/b;

    invoke-direct {v2, v1}, Lj5/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->s:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivityResumed(Lj5/a;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
