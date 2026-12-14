.class public final La7/l;
.super Lk/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll3/d0;I)V
    .locals 0

    iput p2, p0, La7/l;->d:I

    invoke-direct {p0, p1}, Lk/j;-><init>(Ll3/d0;)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, La7/l;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE store_results SET isNew = 0"

    return-object v0

    :pswitch_0
    const-string v0, "DELETE FROM store_results WHERE detectedAt < ?"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM store_results WHERE watchlistItemId = ?"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
