.class public final Lf4/h;
.super Lk/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll3/d0;I)V
    .locals 0

    iput p2, p0, Lf4/h;->d:I

    invoke-direct {p0, p1}, Lk/j;-><init>(Ll3/d0;)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf4/h;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0

    :pswitch_0
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
