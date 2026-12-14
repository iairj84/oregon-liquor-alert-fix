.class public final Landroidx/compose/material3/s5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Lf1/x0;

.field public final synthetic B:Lf1/x0;

.field public final synthetic C:Lf1/x0;

.field public final synthetic D:Landroidx/compose/material3/t5;

.field public final synthetic E:I

.field public final synthetic F:Lf1/m0;

.field public final synthetic s:Lf1/x0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lf1/x0;

.field public final synthetic w:Lf1/x0;

.field public final synthetic x:Lf1/x0;

.field public final synthetic y:Lf1/x0;

.field public final synthetic z:Lf1/x0;


# direct methods
.method public constructor <init>(Lf1/x0;IILf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Landroidx/compose/material3/t5;ILf1/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/s5;->s:Lf1/x0;

    iput p2, p0, Landroidx/compose/material3/s5;->t:I

    iput p3, p0, Landroidx/compose/material3/s5;->u:I

    iput-object p4, p0, Landroidx/compose/material3/s5;->v:Lf1/x0;

    iput-object p5, p0, Landroidx/compose/material3/s5;->w:Lf1/x0;

    iput-object p6, p0, Landroidx/compose/material3/s5;->x:Lf1/x0;

    iput-object p7, p0, Landroidx/compose/material3/s5;->y:Lf1/x0;

    iput-object p8, p0, Landroidx/compose/material3/s5;->z:Lf1/x0;

    iput-object p9, p0, Landroidx/compose/material3/s5;->A:Lf1/x0;

    iput-object p10, p0, Landroidx/compose/material3/s5;->B:Lf1/x0;

    iput-object p11, p0, Landroidx/compose/material3/s5;->C:Lf1/x0;

    iput-object p12, p0, Landroidx/compose/material3/s5;->D:Landroidx/compose/material3/t5;

    iput p13, p0, Landroidx/compose/material3/s5;->E:I

    iput-object p14, p0, Landroidx/compose/material3/s5;->F:Lf1/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf1/w0;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/material3/s5;->B:Lf1/x0;

    iget-object v3, v0, Landroidx/compose/material3/s5;->v:Lf1/x0;

    iget-object v8, v0, Landroidx/compose/material3/s5;->F:Lf1/m0;

    iget-object v9, v0, Landroidx/compose/material3/s5;->C:Lf1/x0;

    iget-object v10, v0, Landroidx/compose/material3/s5;->A:Lf1/x0;

    iget-object v11, v0, Landroidx/compose/material3/s5;->z:Lf1/x0;

    iget-object v12, v0, Landroidx/compose/material3/s5;->y:Lf1/x0;

    iget-object v13, v0, Landroidx/compose/material3/s5;->x:Lf1/x0;

    iget-object v14, v0, Landroidx/compose/material3/s5;->w:Lf1/x0;

    iget v15, v0, Landroidx/compose/material3/s5;->u:I

    iget v5, v0, Landroidx/compose/material3/s5;->t:I

    iget-object v7, v0, Landroidx/compose/material3/s5;->D:Landroidx/compose/material3/t5;

    iget-object v6, v0, Landroidx/compose/material3/s5;->s:Lf1/x0;

    if-eqz v6, :cond_6

    iget-boolean v4, v7, Landroidx/compose/material3/t5;->a:Z

    move-object/from16 v16, v14

    iget v14, v6, Lf1/x0;->s:I

    move-object/from16 v17, v3

    iget v3, v0, Landroidx/compose/material3/s5;->E:I

    add-int/2addr v14, v3

    invoke-interface {v8}, Lz1/b;->getDensity()F

    move-result v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    sget-wide v10, Lz1/g;->b:J

    const/4 v0, 0x0

    invoke-static {v2, v10, v11, v0}, Lf1/w0;->c(Lf1/x0;JF)V

    invoke-static {v9}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v2

    sub-int/2addr v15, v2

    if-eqz v13, :cond_0

    iget v2, v13, Lf1/x0;->s:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    const/4 v10, 0x1

    int-to-float v11, v10

    add-float/2addr v11, v0

    mul-float/2addr v11, v2

    invoke-static {v11}, Lr5/a6;->W(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v13, v2, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_0
    if-eqz v12, :cond_1

    iget v0, v12, Lf1/x0;->r:I

    sub-int v0, v5, v0

    iget v2, v12, Lf1/x0;->s:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    const/4 v10, 0x1

    int-to-float v11, v10

    const/4 v10, 0x0

    add-float/2addr v11, v10

    mul-float/2addr v11, v2

    invoke-static {v11}, Lr5/a6;->W(F)I

    move-result v2

    invoke-static {v1, v12, v0, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_1
    if-eqz v4, :cond_2

    iget v0, v6, Lf1/x0;->s:I

    sub-int v0, v15, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    const/4 v4, 0x0

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/material3/q5;->b:F

    mul-float/2addr v0, v8

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    :goto_0
    sub-int v2, v0, v3

    int-to-float v2, v2

    iget v3, v7, Landroidx/compose/material3/t5;->b:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v2

    invoke-static {v1, v6, v2, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    if-eqz v19, :cond_3

    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v0

    move-object/from16 v3, v19

    invoke-static {v1, v3, v0, v14}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, v19

    :goto_1
    if-eqz v18, :cond_4

    invoke-static {v12}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v0

    sub-int/2addr v5, v0

    move-object/from16 v0, v18

    iget v2, v0, Lf1/x0;->r:I

    sub-int/2addr v5, v2

    invoke-static {v1, v0, v5, v14}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_4
    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v0

    invoke-static {v3}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v4, v17

    invoke-static {v1, v4, v2, v14}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    if-eqz v16, :cond_5

    move-object/from16 v6, v16

    invoke-static {v1, v6, v2, v14}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_5
    if-eqz v9, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v15}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    goto/16 :goto_3

    :cond_6
    move-object v4, v3

    move-object v0, v10

    move-object v3, v11

    move-object v6, v14

    iget-boolean v10, v7, Landroidx/compose/material3/t5;->a:Z

    invoke-interface {v8}, Lz1/b;->getDensity()F

    move-result v8

    move v14, v10

    sget-wide v10, Lz1/g;->b:J

    move/from16 v16, v14

    const/4 v14, 0x0

    invoke-static {v2, v10, v11, v14}, Lf1/w0;->c(Lf1/x0;JF)V

    invoke-static {v9}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v2

    sub-int/2addr v15, v2

    iget-object v2, v7, Landroidx/compose/material3/t5;->c:Lq/s0;

    invoke-interface {v2}, Lq/s0;->d()F

    move-result v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    if-eqz v13, :cond_7

    iget v7, v13, Lf1/x0;->s:I

    sub-int v7, v15, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const/4 v8, 0x1

    int-to-float v10, v8

    const/4 v8, 0x0

    add-float/2addr v10, v8

    mul-float/2addr v10, v7

    invoke-static {v10}, Lr5/a6;->W(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v1, v13, v8, v7}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_7
    if-eqz v12, :cond_8

    iget v7, v12, Lf1/x0;->r:I

    sub-int v7, v5, v7

    iget v8, v12, Lf1/x0;->s:I

    sub-int v8, v15, v8

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    const/4 v10, 0x1

    int-to-float v10, v10

    const/4 v11, 0x0

    add-float/2addr v10, v11

    mul-float/2addr v10, v8

    invoke-static {v10}, Lr5/a6;->W(F)I

    move-result v8

    invoke-static {v1, v12, v7, v8}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v7

    move/from16 v8, v16

    invoke-static {v8, v15, v2, v3}, Landroidx/compose/material3/o1;->i(ZIILf1/x0;)I

    move-result v10

    invoke-static {v1, v3, v7, v10}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    goto :goto_2

    :cond_9
    move/from16 v8, v16

    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v12}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v7

    sub-int/2addr v5, v7

    iget v7, v0, Lf1/x0;->r:I

    sub-int/2addr v5, v7

    invoke-static {v8, v15, v2, v0}, Landroidx/compose/material3/o1;->i(ZIILf1/x0;)I

    move-result v7

    invoke-static {v1, v0, v5, v7}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_a
    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v0

    invoke-static {v3}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v8, v15, v2, v4}, Landroidx/compose/material3/o1;->i(ZIILf1/x0;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    if-eqz v6, :cond_b

    invoke-static {v8, v15, v2, v6}, Landroidx/compose/material3/o1;->i(ZIILf1/x0;)I

    move-result v0

    invoke-static {v1, v6, v3, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_b
    if-eqz v9, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v15}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_c
    :goto_3
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
