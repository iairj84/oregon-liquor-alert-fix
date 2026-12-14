.class public final La7/u;
.super Lk/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll3/d0;I)V
    .locals 0

    iput p2, p0, La7/u;->d:I

    invoke-direct {p0, p1}, Lk/j;-><init>(Ll3/d0;)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, La7/u;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE watchlist_items SET customRadius = ? WHERE id = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE watchlist_items SET lastFoundQuantity = ?, lastFoundStoresCount = ?, lastCheckedAt = ? WHERE id = ?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE watchlist_items SET lastFoundQuantity = ?, lastFoundStoresCount = ?, lastFoundAt = ?, lastCheckedAt = ? WHERE id = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE watchlist_items SET lastCheckedAt = ? WHERE id = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE watchlist_items SET lastFoundAt = ?, lastCheckedAt = ? WHERE id = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE watchlist_items SET isActive = ? WHERE id = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
