.class public final Landroidx/compose/material3/u0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/u0;->s:I

    iput-object p2, p0, Landroidx/compose/material3/u0;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/u0;->s:I

    iget-object v2, p0, Landroidx/compose/material3/u0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lz1/i;

    iget-wide v3, p1, Lz1/i;->a:J

    check-cast v2, Ld0/k1;

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int p1, v3

    sget v1, Landroidx/compose/material3/a2;->a:F

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ll1/w;

    const-string v1, "$this$semantics"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ll1/u;->a:[Lz7/g;

    const-string v1, "value"

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll1/s;->a:Ll1/v;

    invoke-static {v2}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ll1/j;

    invoke-virtual {v3, v1, v2}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {p1, v1}, Ll1/u;->c(Ll1/w;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
