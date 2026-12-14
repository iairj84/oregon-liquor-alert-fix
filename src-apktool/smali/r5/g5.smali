.class public final Lr5/g5;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"

# interfaces
.implements Lr5/y3;


# instance fields
.field public final c:Lr5/k7;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lr5/g5;->c:Lr5/k7;

    const/4 p1, 0x0

    iput-object p1, p0, Lr5/g5;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lr5/e;)V
    .locals 2

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lr5/g5;->d(Ljava/lang/String;Z)V

    new-instance v0, Lr5/e;

    invoke-direct {v0, p1}, Lr5/e;-><init>(Lr5/e;)V

    new-instance p1, Lh/h;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v1, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Lr5/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lr5/g5;->d(Ljava/lang/String;Z)V

    new-instance p3, Lm2/a;

    const/16 v0, 0xa

    invoke-direct {p3, p0, p1, p2, v0}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lr5/s7;)V
    .locals 2

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr5/g5;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v0

    iget-object v1, p1, Lr5/s7;->s:Ljava/lang/String;

    iget-object p1, p1, Lr5/s7;->H:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lr5/p7;->S(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final D(Lr5/u;Lr5/s7;)V
    .locals 1

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    invoke-virtual {v0, p1, p2}, Lr5/k7;->s(Lr5/u;Lr5/s7;)V

    return-void
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v0, v1

    goto/16 :goto_3

    :pswitch_1
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lr5/g5;->g(Landroid/os/Bundle;Lr5/s7;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_2
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->r(Lr5/s7;)Lr5/j;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p1, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v0}, Lr5/j;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_3

    :pswitch_3
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->n(Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr5/g5;->g(Landroid/os/Bundle;Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_5
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->i(Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr5/g5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr5/g5;->v(Ljava/lang/String;Ljava/lang/String;Lr5/s7;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/f0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    move v1, v0

    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v3, v1}, Lr5/g5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/f0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    move v1, v0

    :cond_2
    sget-object v3, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v1, v3}, Lr5/g5;->l(Ljava/lang/String;Ljava/lang/String;ZLr5/s7;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_a
    sget-object p1, Lr5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/e;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->A(Lr5/e;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_b
    sget-object p1, Lr5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/e;

    sget-object v1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr5/g5;->m(Lr5/e;Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_c
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->k(Lr5/s7;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lr5/g5;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_e
    sget-object p1, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/u;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr5/g5;->y(Lr5/u;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_3

    :pswitch_f
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    move v1, v0

    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->C(Lr5/s7;)V

    iget-object p1, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object p2, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {p2}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    new-instance v3, Lr5/k5;

    invoke-direct {v3, p0, v0, p1}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5/q7;

    if-nez v1, :cond_5

    iget-object v5, v4, Lr5/q7;->c:Ljava/lang/String;

    invoke-static {v5}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v5, Lr5/o7;

    invoke-direct {v5, v4}, Lr5/o7;-><init>(Lr5/q7;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {p2}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to get user properties. appId"

    invoke-virtual {p2, p1, v1, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_3

    :pswitch_10
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->h(Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_11
    sget-object p1, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/u;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr5/g5;->B(Lr5/u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_12
    sget-object p1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr5/g5;->o(Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_13
    sget-object p1, Lr5/o7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/o7;

    sget-object v1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr5/g5;->x(Lr5/o7;Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_14
    sget-object p1, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lr5/u;

    sget-object v1, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lr5/s7;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr5/g5;->z(Lr5/u;Lr5/s7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lr5/g5;->c:Lr5/k7;

    if-nez v0, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lr5/g5;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v0, p0, Lr5/g5;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v1, Lr5/k7;->l:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p2, v0}, Lk5/f;->B(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v1, Lr5/k7;->l:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {p2}, La5/j;->a(Landroid/content/Context;)La5/j;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p2, v0}, La5/j;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lr5/g5;->d:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Lr5/g5;->d:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Lr5/g5;->e:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v1, Lr5/k7;->l:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget-object v2, La5/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, p2, p1}, Lk5/f;->Q(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lr5/g5;->e:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lr5/g5;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    const-string v0, "Unknown calling package name \'%s\'."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v1}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v1}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroid/os/Bundle;Lr5/s7;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lr5/g5;->C(Lr5/s7;)V

    .line 2
    iget-object v0, p2, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lr5/g5;->c:Lr5/k7;

    .line 3
    invoke-virtual {v1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    new-instance v3, Lr5/l5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p2, p1, v4}, Lr5/l5;-><init>(Lr5/g5;Le5/a;Ljava/lang/Object;I)V

    .line 4
    invoke-virtual {v2, v3}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    :goto_0
    invoke-virtual {v1}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    .line 7
    invoke-static {v0}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v0

    .line 8
    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Failed to get trigger URIs. appId"

    invoke-virtual {p2, v0, p1, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/os/Bundle;Lr5/s7;)V
    .locals 6

    .line 10
    invoke-virtual {p0, p2}, Lr5/g5;->C(Lr5/s7;)V

    .line 11
    iget-object v2, p2, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    .line 12
    new-instance p2, Lm2/a;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lr5/s7;)V
    .locals 2

    invoke-virtual {p0, p1}, Lr5/g5;->C(Lr5/s7;)V

    new-instance v0, Lr5/h5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr5/h5;-><init>(Lr5/g5;Lr5/s7;I)V

    invoke-virtual {p0, v0}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lr5/s7;)V
    .locals 2

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr5/g5;->d(Ljava/lang/String;Z)V

    new-instance v0, Lr5/h5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lr5/h5;-><init>(Lr5/g5;Lr5/s7;I)V

    invoke-virtual {p0, v0}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lr5/s7;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lr5/g5;->C(Lr5/s7;)V

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/k5;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, p1}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object p1, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, p1, v1, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZLr5/s7;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0, p4}, Lr5/g5;->C(Lr5/s7;)V

    iget-object p4, p4, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {p4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v6, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v6}, Lr5/k7;->c()Lr5/y4;

    move-result-object v7

    new-instance v8, Lr5/j5;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lr5/j5;-><init>(Lr5/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/q7;

    if-nez p3, :cond_1

    iget-object v1, v0, Lr5/q7;->c:Ljava/lang/String;

    invoke-static {v1}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v1, Lr5/o7;

    invoke-direct {v1, v0}, Lr5/o7;-><init>(Lr5/q7;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_2
    invoke-virtual {v6}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    invoke-static {p4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p3

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p3, p1, p4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lr5/e;Lr5/s7;)V
    .locals 2

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr5/g5;->C(Lr5/s7;)V

    new-instance v0, Lr5/e;

    invoke-direct {v0, p1}, Lr5/e;-><init>(Lr5/e;)V

    iget-object p1, p2, Lr5/s7;->r:Ljava/lang/String;

    iput-object p1, v0, Lr5/e;->r:Ljava/lang/String;

    new-instance p1, Lm2/a;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, p2, v1}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Lr5/s7;)V
    .locals 2

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lr5/s7;->M:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    new-instance v0, Lr5/h5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lr5/h5;-><init>(Lr5/g5;Lr5/s7;I)V

    iget-object p1, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {p1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr5/h5;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lr5/k7;->c()Lr5/y4;

    move-result-object p1

    invoke-virtual {p1, v0}, Lr5/y4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lr5/s7;)V
    .locals 2

    invoke-virtual {p0, p1}, Lr5/g5;->C(Lr5/s7;)V

    new-instance v0, Lr5/h5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr5/h5;-><init>(Lr5/g5;Lr5/s7;I)V

    invoke-virtual {p0, v0}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lr5/i5;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lr5/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v8}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lr5/s7;)Lr5/j;
    .locals 5

    invoke-virtual {p0, p1}, Lr5/g5;->C(Lr5/s7;)V

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v1, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    new-instance v3, Lr5/k5;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lr5/y4;->q(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr5/j;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-static {v0}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v0

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to get consent. appId"

    invoke-virtual {v1, v0, p1, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lr5/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr5/j;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr5/g5;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    new-instance v8, Lr5/j5;

    const/4 v7, 0x2

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lr5/j5;-><init>(Lr5/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/q7;

    if-nez p4, :cond_1

    iget-object v2, v1, Lr5/q7;->c:Ljava/lang/String;

    invoke-static {v2}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v2, Lr5/o7;

    invoke-direct {v2, v1}, Lr5/o7;-><init>(Lr5/q7;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :goto_2
    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p3

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object p3, p3, Lr5/d4;->f:Lr5/f4;

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p1, p2, p4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr5/g5;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    new-instance v8, Lr5/j5;

    const/4 v7, 0x3

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lr5/j5;-><init>(Lr5/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lr5/s7;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0, p3}, Lr5/g5;->C(Lr5/s7;)V

    iget-object v2, p3, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object p3, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {p3}, Lr5/k7;->c()Lr5/y4;

    move-result-object v6

    new-instance v7, Lr5/j5;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lr5/j5;-><init>(Lr5/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Lr5/y4;->n(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p3}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lr5/o7;Lr5/s7;)V
    .locals 2

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr5/g5;->C(Lr5/s7;)V

    new-instance v0, Lm2/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p2, v1}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Lr5/u;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lr5/g5;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v2, v0, Lr5/k7;->l:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->m:Lr5/c4;

    iget-object v4, p1, Lr5/u;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/k7;->i()Lh5/a;

    move-result-object v1

    check-cast v1, Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    new-instance v3, Lr5/l5;

    const/4 v9, 0x0

    invoke-direct {v3, p0, p1, p2, v9}, Lr5/l5;-><init>(Lr5/g5;Le5/a;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lr5/y4;->q(Ljava/util/concurrent/Callable;)Lr5/c5;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v9, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lr5/k7;->i()Lh5/a;

    move-result-object v1

    check-cast v1, Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v4}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {p2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p2

    iget-object v1, v2, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v1, v4}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p2, v1, p1}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(Lr5/u;Lr5/s7;)V
    .locals 2

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr5/g5;->C(Lr5/s7;)V

    new-instance v0, Lm2/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p2, v1}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr5/g5;->b(Ljava/lang/Runnable;)V

    return-void
.end method
