.class public final Ld5/b0;
.super Lm5/a;
.source "SourceFile"

# interfaces
.implements Ld5/d0;


# virtual methods
.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lm5/a;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget v1, Ln5/a;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method
