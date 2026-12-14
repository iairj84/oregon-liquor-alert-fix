.class public final Lo5/l;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo5/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lo5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    move-wide/from16 v3, p9

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lp5/b;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, Lp5/b;-><init>(Lcom/google/android/gms/location/LocationRequest;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v9, Landroid/os/WorkSource;

    invoke-direct {v9}, Landroid/os/WorkSource;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5/f;

    iget v11, v0, Ld5/f;->r:I

    sget-object v12, Lh5/e;->b:Ljava/lang/reflect/Method;

    const-string v13, "Unable to assign blame through WorkSource"

    const-string v14, "WorkSourceUtil"

    if-eqz v12, :cond_3

    iget-object v0, v0, Ld5/f;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :try_start_0
    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v6

    aput-object v0, v15, v7

    invoke-virtual {v12, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v14, v13, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    sget-object v0, Lh5/e;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    :try_start_1
    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v6

    invoke-virtual {v0, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v14, v13, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_4
    move-object v0, v9

    :goto_1
    iput-object v0, v5, Lp5/b;->n:Landroid/os/WorkSource;

    :cond_5
    if-eqz p3, :cond_6

    iput v7, v5, Lp5/b;->j:I

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v5, v8}, Lp5/b;->b(I)V

    :cond_7
    const/16 v0, 0x1e

    if-eqz v1, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v0, :cond_9

    iput-object v1, v5, Lp5/b;->l:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_9

    iput-object v2, v5, Lp5/b;->l:Ljava/lang/String;

    :cond_9
    :goto_2
    if-eqz p6, :cond_a

    iput-boolean v7, v5, Lp5/b;->m:Z

    :cond_a
    if-eqz p7, :cond_b

    iput-boolean v7, v5, Lp5/b;->h:Z

    :cond_b
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v3, v0

    if-eqz v0, :cond_e

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_d

    :cond_c
    move v6, v7

    :cond_d
    const-string v0, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    invoke-static {v0, v6}, Ly5/b;->m(Ljava/lang/String;Z)V

    iput-wide v3, v5, Lp5/b;->i:J

    :cond_e
    invoke-virtual {v5}, Lp5/b;->a()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lo5/l;

    if-eqz v0, :cond_0

    check-cast p1, Lo5/l;

    iget-object v0, p0, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    iget-object p1, p1, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v0, p1}, Ly5/b;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lo5/l;->r:Lcom/google/android/gms/location/LocationRequest;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
