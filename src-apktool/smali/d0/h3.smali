.class public final Ld0/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ld0/x1;


# direct methods
.method public synthetic constructor <init>(Ld0/x1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ld0/h3;->r:I

    iput-object p1, p0, Ld0/h3;->s:Ld0/x1;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lh7/l;->a:Lh7/l;

    iget v0, p0, Ld0/h3;->r:I

    iget-object v1, p0, Ld0/h3;->s:Ld0/x1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, Ld0/x1;->setValue(Ljava/lang/Object;)V

    return-object p2

    :pswitch_0
    invoke-virtual {v1, p1}, Ld0/x1;->setValue(Ljava/lang/Object;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
