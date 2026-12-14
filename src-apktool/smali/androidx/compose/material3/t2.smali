.class public final Landroidx/compose/material3/t2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/f;

.field public final synthetic s:I

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:I

.field public final synthetic x:Lq/i1;

.field public final synthetic y:Ls7/e;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ILs7/e;Ls7/f;Ls7/e;Ls7/e;Lq/i1;Ls7/e;II)V
    .locals 0

    iput p9, p0, Landroidx/compose/material3/t2;->s:I

    iput p1, p0, Landroidx/compose/material3/t2;->w:I

    iput-object p2, p0, Landroidx/compose/material3/t2;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/t2;->A:Ls7/f;

    iput-object p4, p0, Landroidx/compose/material3/t2;->u:Ls7/e;

    iput-object p5, p0, Landroidx/compose/material3/t2;->v:Ls7/e;

    iput-object p6, p0, Landroidx/compose/material3/t2;->x:Lq/i1;

    iput-object p7, p0, Landroidx/compose/material3/t2;->y:Ls7/e;

    iput p8, p0, Landroidx/compose/material3/t2;->z:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls7/e;Ls7/e;Ls7/e;ILq/i1;Ls7/e;ILs7/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/t2;->s:I

    iput-object p1, p0, Landroidx/compose/material3/t2;->t:Ls7/e;

    iput-object p2, p0, Landroidx/compose/material3/t2;->u:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/t2;->v:Ls7/e;

    iput p4, p0, Landroidx/compose/material3/t2;->w:I

    iput-object p5, p0, Landroidx/compose/material3/t2;->x:Lq/i1;

    iput-object p6, p0, Landroidx/compose/material3/t2;->y:Ls7/e;

    iput p7, p0, Landroidx/compose/material3/t2;->z:I

    iput-object p8, p0, Landroidx/compose/material3/t2;->A:Ls7/f;

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 11

    iget v0, p0, Landroidx/compose/material3/t2;->s:I

    iget v1, p0, Landroidx/compose/material3/t2;->z:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, Landroidx/compose/material3/t2;->w:I

    iget-object v3, p0, Landroidx/compose/material3/t2;->t:Ls7/e;

    iget-object v4, p0, Landroidx/compose/material3/t2;->A:Ls7/f;

    iget-object v5, p0, Landroidx/compose/material3/t2;->u:Ls7/e;

    iget-object v6, p0, Landroidx/compose/material3/t2;->v:Ls7/e;

    iget-object v7, p0, Landroidx/compose/material3/t2;->x:Lq/i1;

    iget-object v8, p0, Landroidx/compose/material3/t2;->y:Ls7/e;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/w2;->b(ILs7/e;Ls7/f;Ls7/e;Ls7/e;Lq/i1;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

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
    iget v2, p0, Landroidx/compose/material3/t2;->w:I

    iget-object v3, p0, Landroidx/compose/material3/t2;->t:Ls7/e;

    iget-object v4, p0, Landroidx/compose/material3/t2;->A:Ls7/f;

    iget-object v5, p0, Landroidx/compose/material3/t2;->u:Ls7/e;

    iget-object v6, p0, Landroidx/compose/material3/t2;->v:Ls7/e;

    iget-object v7, p0, Landroidx/compose/material3/t2;->x:Lq/i1;

    iget-object v8, p0, Landroidx/compose/material3/t2;->y:Ls7/e;

    shr-int/lit8 p2, v1, 0xf

    and-int/lit8 p2, p2, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p2, v0

    shr-int/lit8 v0, v1, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p2, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    shr-int/lit8 v0, v1, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int/2addr p2, v0

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v10, p2, v0

    move-object v9, p1

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/w2;->b(ILs7/e;Ls7/f;Ls7/e;Ls7/e;Lq/i1;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Landroidx/compose/material3/t2;->s:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/t2;->a(Ld0/k;I)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf1/g1;

    move-object/from16 v2, p2

    check-cast v2, Lz1/a;

    iget-wide v3, v2, Lz1/a;->a:J

    const-string v2, "$this$SubcomposeLayout"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v2

    invoke-static {v3, v4}, Lz1/a;->g(J)I

    move-result v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-static/range {v3 .. v9}, Lz1/a;->a(JIIIII)J

    move-result-wide v12

    new-instance v3, Landroidx/compose/material3/v2;

    iget-object v6, v0, Landroidx/compose/material3/t2;->t:Ls7/e;

    iget-object v7, v0, Landroidx/compose/material3/t2;->u:Ls7/e;

    iget-object v8, v0, Landroidx/compose/material3/t2;->v:Ls7/e;

    iget v9, v0, Landroidx/compose/material3/t2;->w:I

    iget-object v11, v0, Landroidx/compose/material3/t2;->x:Lq/i1;

    iget-object v14, v0, Landroidx/compose/material3/t2;->y:Ls7/e;

    iget v10, v0, Landroidx/compose/material3/t2;->z:I

    iget-object v5, v0, Landroidx/compose/material3/t2;->A:Ls7/f;

    move-object v4, v3

    move-object/from16 v16, v5

    move-object v5, v1

    move/from16 v17, v10

    move v10, v2

    move/from16 p1, v15

    move/from16 v15, v17

    move/from16 v17, p1

    invoke-direct/range {v4 .. v17}, Landroidx/compose/material3/v2;-><init>(Lf1/g1;Ls7/e;Ls7/e;Ls7/e;IILq/i1;JLs7/e;ILs7/f;I)V

    sget-object v4, Li7/s;->r:Li7/s;

    move/from16 v5, p1

    invoke-interface {v1, v2, v5, v4, v3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/t2;->a(Ld0/k;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
