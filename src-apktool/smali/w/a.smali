.class public final Lw/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JILandroidx/compose/material3/g4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw/a;->s:I

    iput-wide p1, p0, Lw/a;->t:J

    iput p3, p0, Lw/a;->v:I

    iput-object p4, p0, Lw/a;->w:Ljava/lang/Object;

    iput-object p5, p0, Lw/a;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lh7/a;II)V
    .locals 0

    iput p6, p0, Lw/a;->s:I

    iput-wide p1, p0, Lw/a;->t:J

    iput-object p3, p0, Lw/a;->w:Ljava/lang/Object;

    iput-object p4, p0, Lw/a;->u:Ljava/lang/Object;

    iput p5, p0, Lw/a;->v:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    iget-wide v1, v0, Lw/a;->t:J

    iget v3, v0, Lw/a;->s:I

    const/4 v4, 0x2

    iget-object v5, v0, Lw/a;->u:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v7, v0, Lw/a;->w:Ljava/lang/Object;

    iget v8, v0, Lw/a;->v:I

    packed-switch v3, :pswitch_data_0

    and-int/lit8 v3, p2, 0xb

    if-ne v3, v4, :cond_1

    move-object v3, v11

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Landroidx/compose/material3/f;->a:Lq/t0;

    const/16 v3, 0xd

    invoke-static {v1, v2, v11, v3}, Landroidx/compose/material3/f;->d(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v8

    check-cast v7, Landroidx/compose/material3/g4;

    move-object v1, v11

    check-cast v1, Ld0/a0;

    const v2, 0x44faf204

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Landroidx/compose/material3/b4;

    invoke-direct {v3, v7, v6}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/g4;I)V

    invoke-virtual {v1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    move-object v1, v3

    check-cast v1, Ls7/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v12, Landroidx/compose/material3/s4;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v12, v5}, Landroidx/compose/material3/s4;-><init>(Ljava/lang/String;)V

    const v5, 0x1f0f8424

    invoke-static {v11, v5, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    const/high16 v13, 0x30000000

    const/16 v14, 0x1ee

    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object/from16 v11, p1

    move v12, v13

    move v13, v14

    invoke-static/range {v1 .. v13}, Lc8/a0;->i(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_0
    iget-wide v1, v0, Lw/a;->t:J

    move-object v3, v7

    check-cast v3, Lc0/y;

    move-object v4, v5

    check-cast v4, Ls7/e;

    or-int/lit8 v5, v8, 0x1

    invoke-static {v5}, Lw/d1;->w(I)I

    move-result v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/j1;->c(JLc0/y;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_1
    and-int/lit8 v3, p2, 0xb

    if-ne v3, v4, :cond_5

    move-object v3, v11

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v4, Lt0/q;

    invoke-direct {v4, v1, v2}, Lt0/q;-><init>(J)V

    invoke-virtual {v3, v4}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    filled-new-array {v1}, [Ld0/z1;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/m;

    check-cast v7, Lq/s0;

    check-cast v5, Ls7/f;

    invoke-direct {v2, v7, v5, v8, v6}, Landroidx/compose/material3/m;-><init>(Lq/s0;Ls7/f;II)V

    const v3, 0x5e4fdfee

    invoke-static {v11, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v11, v3}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_2
    iget-wide v1, v0, Lw/a;->t:J

    move-object v3, v7

    check-cast v3, Ly/g;

    move-object v4, v5

    check-cast v4, Ls7/e;

    or-int/lit8 v5, v8, 0x1

    invoke-static {v5}, Lw/d1;->w(I)I

    move-result v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Li5/a;->e(JLy/g;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_3
    iget-wide v1, v0, Lw/a;->t:J

    move-object v3, v7

    check-cast v3, Lo0/p;

    move-object v4, v5

    check-cast v4, Ls7/e;

    or-int/lit8 v5, v8, 0x1

    invoke-static {v5}, Lw/d1;->w(I)I

    move-result v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lw/d;->a(JLo0/p;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/a;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/a;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
