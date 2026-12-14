.class public final Landroidx/compose/material3/n2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Lf1/x0;

.field public final synthetic B:Lf1/x0;

.field public final synthetic C:Lf1/x0;

.field public final synthetic D:Landroidx/compose/material3/o2;

.field public final synthetic E:Lf1/m0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lf1/x0;

.field public final synthetic v:Lf1/x0;

.field public final synthetic w:Lf1/x0;

.field public final synthetic x:Lf1/x0;

.field public final synthetic y:Lf1/x0;

.field public final synthetic z:Lf1/x0;


# direct methods
.method public constructor <init>(IILf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Landroidx/compose/material3/o2;Lf1/m0;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/n2;->s:I

    iput p2, p0, Landroidx/compose/material3/n2;->t:I

    iput-object p3, p0, Landroidx/compose/material3/n2;->u:Lf1/x0;

    iput-object p4, p0, Landroidx/compose/material3/n2;->v:Lf1/x0;

    iput-object p5, p0, Landroidx/compose/material3/n2;->w:Lf1/x0;

    iput-object p6, p0, Landroidx/compose/material3/n2;->x:Lf1/x0;

    iput-object p7, p0, Landroidx/compose/material3/n2;->y:Lf1/x0;

    iput-object p8, p0, Landroidx/compose/material3/n2;->z:Lf1/x0;

    iput-object p9, p0, Landroidx/compose/material3/n2;->A:Lf1/x0;

    iput-object p10, p0, Landroidx/compose/material3/n2;->B:Lf1/x0;

    iput-object p11, p0, Landroidx/compose/material3/n2;->C:Lf1/x0;

    iput-object p12, p0, Landroidx/compose/material3/n2;->D:Landroidx/compose/material3/o2;

    iput-object p13, p0, Landroidx/compose/material3/n2;->E:Lf1/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf1/w0;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/material3/n2;->D:Landroidx/compose/material3/o2;

    iget v3, v2, Landroidx/compose/material3/o2;->c:F

    iget-object v4, v0, Landroidx/compose/material3/n2;->E:Lf1/m0;

    invoke-interface {v4}, Lz1/b;->getDensity()F

    move-result v5

    invoke-interface {v4}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    sget v6, Landroidx/compose/material3/m2;->a:F

    sget-wide v6, Lz1/g;->b:J

    iget-object v8, v0, Landroidx/compose/material3/n2;->B:Lf1/x0;

    const/4 v9, 0x0

    invoke-static {v8, v6, v7, v9}, Lf1/w0;->c(Lf1/x0;JF)V

    iget-object v6, v0, Landroidx/compose/material3/n2;->C:Lf1/x0;

    invoke-static {v6}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v7

    iget v8, v0, Landroidx/compose/material3/n2;->s:I

    sub-int/2addr v8, v7

    iget-object v7, v2, Landroidx/compose/material3/o2;->d:Lq/s0;

    invoke-interface {v7}, Lq/s0;->d()F

    move-result v10

    mul-float/2addr v10, v5

    invoke-static {v10}, Lr5/a6;->W(F)I

    move-result v10

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->e(Lq/s0;Lz1/j;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    sget v7, Landroidx/compose/material3/q5;->c:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    iget-object v11, v0, Landroidx/compose/material3/n2;->u:Lf1/x0;

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x1

    if-eqz v11, :cond_0

    iget v14, v11, Lf1/x0;->s:I

    sub-int v14, v8, v14

    int-to-float v14, v14

    div-float/2addr v14, v12

    int-to-float v15, v13

    add-float/2addr v15, v9

    mul-float/2addr v15, v14

    invoke-static {v15}, Lr5/a6;->W(F)I

    move-result v14

    invoke-static {v1, v11, v5, v14}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_0
    iget v14, v0, Landroidx/compose/material3/n2;->t:I

    iget-object v15, v0, Landroidx/compose/material3/n2;->v:Lf1/x0;

    if-eqz v15, :cond_1

    iget v5, v15, Lf1/x0;->r:I

    sub-int v5, v14, v5

    iget v9, v15, Lf1/x0;->s:I

    sub-int v9, v8, v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    int-to-float v12, v13

    const/16 v16, 0x0

    add-float v12, v12, v16

    mul-float/2addr v12, v9

    invoke-static {v12}, Lr5/a6;->W(F)I

    move-result v9

    invoke-static {v1, v15, v5, v9}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_1
    iget-boolean v2, v2, Landroidx/compose/material3/o2;->b:Z

    iget-object v5, v0, Landroidx/compose/material3/n2;->z:Lf1/x0;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_2

    iget v9, v5, Lf1/x0;->s:I

    sub-int v9, v8, v9

    int-to-float v9, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    int-to-float v12, v13

    const/16 v16, 0x0

    add-float v12, v12, v16

    mul-float/2addr v12, v9

    invoke-static {v12}, Lr5/a6;->W(F)I

    move-result v9

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    move v9, v10

    :goto_0
    iget v12, v5, Lf1/x0;->s:I

    div-int/lit8 v12, v12, 0x2

    neg-int v12, v12

    invoke-static {v9, v12, v3}, Li5/a;->y0(IIF)I

    move-result v9

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v7

    int-to-float v7, v13

    sub-float/2addr v7, v3

    mul-float v3, v7, v12

    move/from16 v16, v3

    :goto_1
    invoke-static/range {v16 .. v16}, Lr5/a6;->W(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v5, v3, v9}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_4
    iget-object v3, v0, Landroidx/compose/material3/n2;->w:Lf1/x0;

    if-eqz v3, :cond_5

    invoke-static {v11}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v4

    invoke-static {v2, v8, v10, v5, v3}, Landroidx/compose/material3/m2;->e(ZIILf1/x0;Lf1/x0;)I

    move-result v7

    invoke-static {v1, v3, v4, v7}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_5
    iget-object v4, v0, Landroidx/compose/material3/n2;->x:Lf1/x0;

    if-eqz v4, :cond_6

    invoke-static {v15}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v7

    sub-int/2addr v14, v7

    iget v7, v4, Lf1/x0;->r:I

    sub-int/2addr v14, v7

    invoke-static {v2, v8, v10, v5, v4}, Landroidx/compose/material3/m2;->e(ZIILf1/x0;Lf1/x0;)I

    move-result v7

    invoke-static {v1, v4, v14, v7}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_6
    invoke-static {v11}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v4

    invoke-static {v3}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/n2;->y:Lf1/x0;

    invoke-static {v2, v8, v10, v5, v4}, Landroidx/compose/material3/m2;->e(ZIILf1/x0;Lf1/x0;)I

    move-result v7

    invoke-static {v1, v4, v3, v7}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget-object v4, v0, Landroidx/compose/material3/n2;->A:Lf1/x0;

    if-eqz v4, :cond_7

    invoke-static {v2, v8, v10, v5, v4}, Landroidx/compose/material3/m2;->e(ZIILf1/x0;Lf1/x0;)I

    move-result v2

    invoke-static {v1, v4, v3, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v8}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_8
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
