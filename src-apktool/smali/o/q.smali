.class public final Lo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/a1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo/q;->a:I

    return-void
.end method


# virtual methods
.method public final a(FF)J
    .locals 1

    iget v0, p0, Lo/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    invoke-static {p1, p2}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
