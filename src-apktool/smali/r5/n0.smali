.class public final Lr5/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lr5/p3;


# direct methods
.method public synthetic constructor <init>(Lr5/p3;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lr5/n0;->r:I

    iput-object p1, p0, Lr5/n0;->t:Lr5/p3;

    iput-wide p2, p0, Lr5/n0;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lr5/n0;->r:I

    iget-wide v1, p0, Lr5/n0;->s:J

    iget-object v3, p0, Lr5/n0;->t:Lr5/p3;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lr5/m6;

    iget-object v0, v3, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lr5/q;->m(J)V

    const/4 v0, 0x0

    iput-object v0, v3, Lr5/m6;->e:Lr5/n6;

    return-void

    :pswitch_0
    check-cast v3, Lr5/q;

    invoke-virtual {v3, v1, v2}, Lr5/q;->q(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
