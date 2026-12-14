.class public final Lo5/f;
.super Lm5/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lu5/k;


# direct methods
.method public constructor <init>(Lu5/k;)V
    .locals 1

    iput-object p1, p0, Lo5/f;->d:Lu5/k;

    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lm5/b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {p2}, Lo5/b;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lo5/f;->d:Lu5/k;

    invoke-static {p1, v0, p2}, Ly5/b;->l0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu5/k;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method
