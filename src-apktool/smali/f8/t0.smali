.class public final Lf8/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/s0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8/t0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lg8/c0;)Lf8/e;
    .locals 2

    iget v0, p0, Lf8/t0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf8/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf8/v0;-><init>(Lf8/z0;Ll7/e;)V

    new-instance p1, Lb/a;

    invoke-direct {p1, v0}, Lb/a;-><init>(Ls7/e;)V

    return-object p1

    :pswitch_0
    sget-object p1, Lf8/q0;->r:Lf8/q0;

    new-instance v0, Lb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lb/a;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf8/t0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SharingStarted.Lazily"

    return-object v0

    :pswitch_0
    const-string v0, "SharingStarted.Eagerly"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
