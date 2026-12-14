.class public final Lcom/google/android/gms/internal/measurement/m1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m1;->x:Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "Error with data collection. Data lost."

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m1;->w:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->x:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->w:Ljava/lang/Object;

    new-instance v4, Lj5/b;

    invoke-direct {v4, v0}, Lj5/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lj5/b;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lj5/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lj5/b;

    invoke-direct {v6, v0}, Lj5/b;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s0;->logHealthData(ILjava/lang/String;Lj5/a;Lj5/a;Lj5/a;)V

    return-void
.end method
