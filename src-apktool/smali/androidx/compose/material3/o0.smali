.class public final Landroidx/compose/material3/o0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Ls7/e;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(JLs7/e;II)V
    .locals 0

    iput p5, p0, Landroidx/compose/material3/o0;->s:I

    iput-wide p1, p0, Landroidx/compose/material3/o0;->t:J

    iput-object p3, p0, Landroidx/compose/material3/o0;->u:Ls7/e;

    iput p4, p0, Landroidx/compose/material3/o0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 6

    iget v0, p0, Landroidx/compose/material3/o0;->s:I

    iget-object v1, p0, Landroidx/compose/material3/o0;->u:Ls7/e;

    iget v2, p0, Landroidx/compose/material3/o0;->v:I

    iget-wide v3, p0, Landroidx/compose/material3/o0;->t:J

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    if-ne p2, v5, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v0, Lt0/q;

    invoke-direct {v0, v3, v4}, Lt0/q;-><init>(J)V

    invoke-virtual {p2, v0}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object p2

    filled-new-array {p2}, [Ld0/z1;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p2, v1, p1, v0}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v5, :cond_3

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v0, Lt0/q;

    invoke-direct {v0, v3, v4}, Lt0/q;-><init>(J)V

    invoke-virtual {p2, v0}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object p2

    filled-new-array {p2}, [Ld0/z1;

    move-result-object p2

    new-instance v0, Landroidx/compose/material3/n0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material3/n0;-><init>(Ls7/e;II)V

    const v1, -0x38627d3e

    invoke-static {p1, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/o0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/o0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/o0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
