.class public final Lh1/j0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lh1/n0;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Lh1/n0;JI)V
    .locals 0

    iput p4, p0, Lh1/j0;->s:I

    iput-object p1, p0, Lh1/j0;->t:Lh1/n0;

    iput-wide p2, p0, Lh1/j0;->u:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lh1/j0;->s:I

    iget-wide v1, p0, Lh1/j0;->u:J

    iget-object v3, p0, Lh1/j0;->t:Lh1/n0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    return-void

    :pswitch_0
    invoke-virtual {v3}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Lh1/v;

    invoke-virtual {v0, v1, v2}, Lh1/v;->b(J)Lf1/x0;

    return-void

    :pswitch_1
    invoke-virtual {v3}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lf1/w0;->c(Lf1/x0;JF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lh1/j0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lh1/j0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lh1/j0;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lh1/j0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
