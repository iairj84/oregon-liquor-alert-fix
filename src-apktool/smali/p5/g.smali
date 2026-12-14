.class public abstract Lp5/g;
.super Lm5/b;
.source "SourceFile"

# interfaces
.implements Lp5/h;


# static fields
.field public static final synthetic d:I


# virtual methods
.method public final B(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, Lo5/h;

    invoke-virtual {p1}, Lo5/h;->c()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/LocationAvailability;

    invoke-static {p2}, Lo5/b;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lo5/h;

    iget-object p2, p2, Lo5/h;->e:Lf4/l;

    iget-object p2, p2, Lf4/l;->r:Ljava/lang/Object;

    check-cast p2, Lc5/k;

    new-instance p3, Lb/a;

    const/4 v1, 0x4

    invoke-direct {p3, p1, v1}, Lb/a;-><init>(Le5/a;I)V

    invoke-virtual {p2, p3}, Lc5/k;->a(Lb/a;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/LocationResult;

    invoke-static {p2}, Lo5/b;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lo5/h;

    iget-object p2, p2, Lo5/h;->e:Lf4/l;

    iget-object p2, p2, Lf4/l;->r:Ljava/lang/Object;

    check-cast p2, Lc5/k;

    new-instance v1, Lb/a;

    invoke-direct {v1, p1, p3}, Lb/a;-><init>(Le5/a;I)V

    invoke-virtual {p2, v1}, Lc5/k;->a(Lb/a;)V

    :goto_0
    return v0
.end method
