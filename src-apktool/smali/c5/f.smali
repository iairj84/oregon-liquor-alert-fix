.class public abstract Lc5/f;
.super Lm5/b;
.source "SourceFile"


# virtual methods
.method public final A(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm5/c;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lo5/e;

    iget-object v0, p2, Lo5/e;->d:Ljava/lang/Object;

    iget-object p2, p2, Lo5/e;->e:Lu5/k;

    invoke-static {p1, v0, p2}, Ly5/b;->l0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu5/k;)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
