.class public final Lcom/google/android/gms/internal/measurement/k1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lcom/google/android/gms/internal/measurement/q0;

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k1;->z:Lcom/google/android/gms/internal/measurement/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k1;->w:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/k1;->x:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/k1;->y:Lcom/google/android/gms/internal/measurement/q0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k1;->z:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k1;->w:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/k1;->x:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/k1;->y:Lcom/google/android/gms/internal/measurement/q0;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k1;->y:Lcom/google/android/gms/internal/measurement/q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/q0;->f(Landroid/os/Bundle;)V

    return-void
.end method
