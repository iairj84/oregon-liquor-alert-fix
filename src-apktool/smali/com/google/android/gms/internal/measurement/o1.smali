.class public final Lcom/google/android/gms/internal/measurement/o1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/google/android/gms/internal/measurement/d1;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroid/os/Bundle;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->B:Lcom/google/android/gms/internal/measurement/d1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->v:Ljava/lang/Long;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/o1;->y:Landroid/os/Bundle;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/o1;->z:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/o1;->A:Z

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->v:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/b1;->r:J

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->B:Lcom/google/android/gms/internal/measurement/d1;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/d1;->g:Lcom/google/android/gms/internal/measurement/s0;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/o1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/o1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/o1;->y:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/measurement/o1;->z:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/measurement/o1;->A:Z

    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/measurement/s0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
