.class public abstract Li7/f;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lu7/b;


# virtual methods
.method public final size()I
    .locals 2

    move-object v0, p0

    check-cast v0, Lh0/j;

    iget-object v1, v0, Lh0/j;->s:Ljava/lang/Object;

    iget v0, v0, Lh0/j;->r:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lj7/d;

    iget v0, v1, Lj7/d;->z:I

    goto :goto_0

    :pswitch_0
    check-cast v1, Lh0/e;

    iget v0, v1, Lh0/e;->w:I

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
