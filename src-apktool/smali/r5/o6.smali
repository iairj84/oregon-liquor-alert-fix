.class public final Lr5/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/m6;


# direct methods
.method public synthetic constructor <init>(Lr5/m6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr5/o6;->r:I

    iput-object p1, p0, Lr5/o6;->s:Lr5/m6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lr5/o6;->r:I

    iget-object v1, p0, Lr5/o6;->s:Lr5/m6;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, v1, Lr5/m6;->j:Lr5/n6;

    return-void

    :pswitch_0
    iget-object v0, v1, Lr5/m6;->j:Lr5/n6;

    iput-object v0, v1, Lr5/m6;->e:Lr5/n6;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
