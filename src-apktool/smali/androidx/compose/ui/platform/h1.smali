.class public final Landroidx/compose/ui/platform/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Parcel;


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-wide v0, 0x200000000L

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lz1/k;->b:[Lz1/l;

    sget-wide v0, Lz1/k;->c:J

    return-wide v0

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v0, v1}, Lf4/f;->O(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(B)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final d(J)V
    .locals 8

    invoke-static {p1, p2}, Lz1/k;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lz1/l;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lz1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Landroidx/compose/ui/platform/h1;->b(B)V

    invoke-static {p1, p2}, Lz1/k;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lz1/k;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h1;->c(F)V

    :cond_3
    return-void
.end method
