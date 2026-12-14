.class public final Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Landroid/os/WorkSource;

.field public o:Lo5/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->r:I

    iput v0, p0, Lp5/b;->a:I

    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->s:J

    iput-wide v0, p0, Lp5/b;->b:J

    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->t:J

    iput-wide v0, p0, Lp5/b;->c:J

    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->u:J

    iput-wide v0, p0, Lp5/b;->d:J

    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->v:J

    iput-wide v0, p0, Lp5/b;->e:J

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->w:I

    iput v0, p0, Lp5/b;->f:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->x:F

    iput v0, p0, Lp5/b;->g:F

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->y:Z

    iput-boolean v0, p0, Lp5/b;->h:Z

    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->z:J

    iput-wide v0, p0, Lp5/b;->i:J

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A:I

    iput v0, p0, Lp5/b;->j:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->B:I

    iput v0, p0, Lp5/b;->k:I

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->C:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->l:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->D:Z

    iput-boolean v0, p0, Lp5/b;->m:Z

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->E:Landroid/os/WorkSource;

    iput-object v0, p0, Lp5/b;->n:Landroid/os/WorkSource;

    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->F:Lo5/i;

    iput-object p1, p0, Lp5/b;->o:Lo5/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/location/LocationRequest;
    .locals 27

    move-object/from16 v0, p0

    new-instance v24, Lcom/google/android/gms/location/LocationRequest;

    iget v2, v0, Lp5/b;->a:I

    iget-wide v3, v0, Lp5/b;->b:J

    iget-wide v5, v0, Lp5/b;->c:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x69

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-wide v9, v0, Lp5/b;->d:J

    iget-wide v11, v0, Lp5/b;->b:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v9, v0, Lp5/b;->e:J

    iget v15, v0, Lp5/b;->f:I

    iget v1, v0, Lp5/b;->g:F

    move-wide/from16 v16, v9

    iget-boolean v9, v0, Lp5/b;->h:Z

    move/from16 v23, v9

    iget-wide v9, v0, Lp5/b;->i:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_2

    move-wide/from16 v25, v11

    goto :goto_1

    :cond_2
    move-wide/from16 v25, v9

    :goto_1
    iget v7, v0, Lp5/b;->j:I

    move/from16 v18, v7

    iget v7, v0, Lp5/b;->k:I

    move/from16 v19, v7

    iget-object v7, v0, Lp5/b;->l:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-boolean v7, v0, Lp5/b;->m:Z

    move/from16 v21, v7

    new-instance v7, Landroid/os/WorkSource;

    move-object/from16 v22, v7

    iget-object v8, v0, Lp5/b;->n:Landroid/os/WorkSource;

    invoke-direct {v7, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    const-wide v9, 0x7fffffffffffffffL

    move-wide/from16 v11, v16

    move/from16 v16, v23

    iget-object v7, v0, Lp5/b;->o:Lo5/i;

    move-object/from16 v23, v7

    move/from16 v17, v1

    move-object/from16 v1, v24

    move-wide v7, v13

    move v13, v15

    move/from16 v14, v17

    move/from16 v15, v16

    move-wide/from16 v16, v25

    invoke-direct/range {v1 .. v23}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lo5/i;)V

    return-object v24
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move v1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_2

    iput v1, p0, Lp5/b;->k:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
