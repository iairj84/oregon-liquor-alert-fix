.class public abstract Lo5/z;
.super Lm5/b;
.source "SourceFile"

# interfaces
.implements Lo5/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lm5/b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, Lo5/g;

    iget p2, p1, Lo5/g;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p1, Lo5/g;->f:Ljava/lang/Object;

    check-cast p1, Lp5/h;

    invoke-interface {p1}, Lp5/h;->c()V

    goto :goto_0

    :cond_1
    sget-object p1, Lo5/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lo5/x;

    invoke-static {p2}, Lo5/b;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lo5/g;

    iget v0, p2, Lo5/g;->d:I

    iget-object v1, p2, Lo5/g;->e:Lu5/k;

    packed-switch v0, :pswitch_data_1

    iget-object p1, p1, Lo5/x;->r:Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Ly5/b;->l0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu5/k;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lo5/x;->r:Lcom/google/android/gms/common/api/Status;

    iget-object p2, p2, Lo5/g;->f:Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Ly5/b;->l0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu5/k;)V

    :goto_0
    :pswitch_1
    return p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
