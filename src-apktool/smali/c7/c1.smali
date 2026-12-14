.class public final Lc7/c1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb7/f;Ls7/a;Ls7/a;Ls7/a;Ljava/text/SimpleDateFormat;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc7/c1;->s:I

    iput-object p1, p0, Lc7/c1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lc7/c1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lc7/c1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc7/c1;->w:Ljava/lang/Object;

    iput-object p5, p0, Lc7/c1;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld0/k1;Ld0/k1;Ld0/l3;Lc7/c0;Ld0/l3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc7/c1;->s:I

    iput-object p1, p0, Lc7/c1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lc7/c1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lc7/c1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc7/c1;->x:Ljava/lang/Object;

    iput-object p5, p0, Lc7/c1;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/c1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lq/x;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c1;->a(Lq/x;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq/x;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c1;->a(Lq/x;Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/x;Ld0/k;I)V
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v13, Lq/b1;->a:Lq/b1;

    sget-object v12, Lo0/a;->z:Lo0/f;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, Lo0/a;->B:Lo0/e;

    sget-object v6, Lo0/m;->c:Lo0/m;

    const/16 v26, 0x0

    iget v2, v0, Lc7/c1;->s:I

    const-string v27, ""

    iget-object v7, v0, Lc7/c1;->x:Ljava/lang/Object;

    iget-object v11, v0, Lc7/c1;->w:Ljava/lang/Object;

    iget-object v4, v0, Lc7/c1;->v:Ljava/lang/Object;

    iget-object v8, v0, Lc7/c1;->u:Ljava/lang/Object;

    iget-object v5, v0, Lc7/c1;->t:Ljava/lang/Object;

    const/16 v3, 0x10

    packed-switch v2, :pswitch_data_0

    const-string v2, "$this$Card"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v3, :cond_1

    move-object v1, v14

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_1c

    :cond_1
    :goto_0
    int-to-float v1, v3

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v1

    check-cast v5, Lb7/f;

    check-cast v8, Ls7/a;

    move-object/from16 v28, v4

    check-cast v28, Ls7/a;

    move-object/from16 v29, v11

    check-cast v29, Ls7/a;

    check-cast v7, Ljava/text/SimpleDateFormat;

    move-object v2, v14

    check-cast v2, Ld0/a0;

    const v3, -0x1cd0f17e

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/k;->b:Lq/d;

    invoke-static {v3, v9, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v11, -0x4ee9b9da

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    iget v11, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v14

    sget-object v25, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 p1, v7

    iget-object v7, v2, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    if-eqz v7, :cond_1f

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move-object/from16 v55, v15

    iget-boolean v15, v2, Ld0/a0;->M:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v0}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_1
    sget-object v15, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v4, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v2, v14, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->i:Lh1/j;

    move-object/from16 p3, v8

    iget-boolean v8, v2, Ld0/a0;->M:Z

    if-nez v8, :cond_4

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p2, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const v3, 0x7ab4aae9

    goto :goto_4

    :cond_4
    move-object/from16 p2, v3

    :goto_3
    invoke-static {v11, v2, v11, v14}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_2

    :goto_4
    invoke-static {v2, v1, v2, v10, v3}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v1

    const v3, 0x2952b718

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/k;->a:Lq/f;

    invoke-static {v3, v12, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v8, -0x4ee9b9da

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    iget v8, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    if-eqz v7, :cond_1e

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move-object/from16 v25, v12

    iget-boolean v12, v2, Ld0/a0;->M:Z

    if-eqz v12, :cond_5

    invoke-virtual {v2, v0}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_5
    invoke-static {v2, v3, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v11, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v3, v2, Ld0/a0;->M:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    const v3, 0x7ab4aae9

    goto :goto_8

    :cond_7
    :goto_7
    invoke-static {v8, v2, v8, v14}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_6

    :goto_8
    invoke-static {v2, v1, v2, v10, v3}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-static {v3}, Lv/f;->a(F)Lv/e;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object v1

    const v3, -0x66769d5b

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    iget-boolean v3, v5, Lb7/f;->g:Z

    const-wide v11, 0xff4caf50L

    if-eqz v3, :cond_8

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v30

    :goto_9
    move-wide/from16 v11, v30

    const/4 v3, 0x0

    goto :goto_a

    :cond_8
    sget-object v3, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v2, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/q;

    invoke-virtual {v3}, Landroidx/compose/material3/q;->f()J

    move-result-wide v30

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    sget-object v8, Lt0/c0;->a:Ln/i0;

    invoke-static {v1, v11, v12, v8}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lq/s;->a(Lo0/p;Ld0/k;I)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v6, v12}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v3

    const v11, -0x1cd0f17e

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    move-object/from16 v11, p2

    invoke-static {v11, v9, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v9

    const v11, -0x4ee9b9da

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    iget v11, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v12

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    if-eqz v7, :cond_1d

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v13, v2, Ld0/a0;->M:Z

    if-eqz v13, :cond_9

    invoke-virtual {v2, v0}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_b
    invoke-static {v2, v9, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v12, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v9, v2, Ld0/a0;->M:Z

    if-nez v9, :cond_b

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_d

    :cond_a
    :goto_c
    const v9, 0x7ab4aae9

    goto :goto_e

    :cond_b
    :goto_d
    invoke-static {v11, v2, v11, v14}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_c

    :goto_e
    invoke-static {v2, v3, v2, v10, v9}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    iget-object v3, v5, Lb7/f;->d:Ljava/lang/String;

    if-nez v3, :cond_c

    iget-object v3, v5, Lb7/f;->b:Ljava/lang/String;

    :cond_c
    move-object/from16 v30, v3

    sget-object v3, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v2, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/a6;

    iget-object v9, v9, Landroidx/compose/material3/a6;->j:Ln1/b0;

    sget-object v37, Ls1/m;->v:Ls1/m;

    iget-boolean v11, v5, Lb7/f;->g:Z

    if-eqz v11, :cond_d

    const v11, -0x5edd635e

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    invoke-static {v2}, Landroidx/compose/material3/o1;->h(Ld0/k;)Landroidx/compose/material3/q;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/material3/q;->d()J

    move-result-wide v11

    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v2, v13}, Ld0/a0;->u(Z)V

    move-wide/from16 v32, v11

    goto :goto_10

    :cond_d
    const/4 v13, 0x0

    const v11, -0x5edd5cf5

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    invoke-static {v2}, Landroidx/compose/material3/o1;->h(Ld0/k;)Landroidx/compose/material3/q;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/material3/q;->d()J

    move-result-wide v11

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v8}, Lt0/q;->b(JF)J

    move-result-wide v11

    goto :goto_f

    :goto_10
    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v52, 0x30000

    const/16 v53, 0x0

    const v54, 0xffda

    move-object/from16 v50, v9

    move-object/from16 v51, v2

    invoke-static/range {v30 .. v54}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    iget-object v8, v5, Lb7/f;->e:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v9, v5, Lb7/f;->f:Ljava/lang/String;

    if-eqz v9, :cond_f

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u2022 "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_e
    :goto_11
    move-object/from16 v30, v27

    goto :goto_12

    :cond_f
    iget-object v8, v5, Lb7/f;->c:Ljava/lang/String;

    if-eqz v8, :cond_e

    const-string v9, "Item Code: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_11

    :goto_12
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    if-lez v8, :cond_10

    invoke-virtual {v2, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/a6;

    iget-object v8, v8, Landroidx/compose/material3/a6;->l:Ln1/b0;

    invoke-static {v2}, Landroidx/compose/material3/o1;->h(Ld0/k;)Landroidx/compose/material3/q;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/material3/q;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lt0/q;->b(JF)J

    move-result-wide v32

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0xfffa

    move-object/from16 v50, v8

    move-object/from16 v51, v2

    invoke-static/range {v30 .. v54}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :cond_10
    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v8, v11, v8, v8}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    iget-boolean v8, v5, Lb7/f;->g:Z

    const v11, -0x66762f78

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    move-object/from16 v11, p3

    invoke-virtual {v2, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    move-object/from16 v12, v55

    if-ne v13, v12, :cond_12

    :cond_11
    new-instance v13, Ls/z;

    const/4 v12, 0x2

    invoke-direct {v13, v11, v12}, Ls/z;-><init>(Ls7/a;I)V

    invoke-virtual {v2, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v13

    check-cast v11, Ls7/c;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ld0/a0;->u(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    sget-wide v30, Lt0/q;->d:J

    const-wide v40, 0xffe94560L

    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v32

    const v35, 0xfffc

    move-object/from16 v34, v2

    invoke-static/range {v30 .. v35}, Landroidx/compose/material3/o1;->g(JJLd0/k;I)Landroidx/compose/material3/b5;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x5c

    move/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move/from16 v34, v17

    move-object/from16 v37, v2

    invoke-static/range {v30 .. v39}, Landroidx/compose/material3/g5;->a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v8, v11, v8, v8}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v6, v1}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v30

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x6

    move-object/from16 v34, v2

    invoke-static/range {v30 .. v36}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v2, v12}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v11

    sget-object v12, Lq/k;->e:Lq/e;

    const v13, 0x2952b718

    invoke-virtual {v2, v13}, Ld0/a0;->a0(I)V

    move-object/from16 v13, v25

    invoke-static {v12, v13, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v12

    const v9, -0x4ee9b9da

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    iget v9, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v1

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v11

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move-object/from16 v16, v3

    iget-boolean v3, v2, Ld0/a0;->M:Z

    if-eqz v3, :cond_13

    invoke-virtual {v2, v0}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_13
    invoke-static {v2, v12, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v1, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-nez v1, :cond_14

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v9, v2, v9, v14}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_15
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v11, v1, v2, v10}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    new-instance v1, Lq/h;

    invoke-direct {v1, v8}, Lq/h;-><init>(F)V

    const v3, 0x2952b718

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-static {v1, v13, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v3, -0x4ee9b9da

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    iget v3, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v8

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v9

    if-eqz v7, :cond_1b

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v7, v2, Ld0/a0;->M:Z

    if-eqz v7, :cond_16

    invoke-virtual {v2, v0}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_14
    invoke-static {v2, v1, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v8, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-nez v0, :cond_18

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_16

    :cond_17
    :goto_15
    const v0, 0x7ab4aae9

    goto :goto_17

    :cond_18
    :goto_16
    invoke-static {v3, v2, v3, v14}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_15

    :goto_17
    invoke-static {v2, v9, v2, v10, v0}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const v0, -0x5edccbb6

    invoke-virtual {v2, v0}, Ld0/a0;->a0(I)V

    iget-object v0, v5, Lb7/f;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, Lt0/q;->b(JF)J

    move-result-wide v0

    :goto_18
    move-wide/from16 v33, v0

    const/4 v0, 0x0

    goto :goto_19

    :cond_19
    invoke-static {v2}, Landroidx/compose/material3/o1;->h(Ld0/k;)Landroidx/compose/material3/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/q;->i()J

    move-result-wide v0

    goto :goto_18

    :goto_19
    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v32

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    new-instance v0, Lq/m1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v5}, Lq/m1;-><init>(ILjava/lang/Object;)V

    const v1, -0x542495f2

    invoke-static {v2, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v41

    const/16 v43, 0x0

    const/16 v44, 0x3e6

    move-object/from16 v42, v2

    invoke-static/range {v29 .. v44}, Landroidx/compose/material3/a5;->b(Ls7/a;Lo0/p;ZLt0/h0;JJFFLn/w;Lp/m;Lk0/c;Ld0/k;II)V

    iget-object v0, v5, Lb7/f;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_1a

    const v1, -0x7cad3762

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    new-instance v1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/a6;

    iget-object v0, v0, Landroidx/compose/material3/a6;->l:Ln1/b0;

    const-wide v3, 0xff4caf50L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v32

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x180

    const/16 v53, 0x0

    const v54, 0xfffa

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    invoke-static/range {v30 .. v54}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    const/4 v0, 0x0

    :goto_1a
    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    move-object/from16 v0, v16

    const v1, -0x7caa8906

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/a6;

    iget-object v0, v0, Landroidx/compose/material3/a6;->l:Ln1/b0;

    invoke-static {v2}, Landroidx/compose/material3/o1;->h(Ld0/k;)Landroidx/compose/material3/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/q;->d()J

    move-result-wide v3

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v1}, Lt0/q;->b(JF)J

    move-result-wide v32

    const-string v30, "Never found"

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x6

    const/16 v53, 0x0

    const v54, 0xfffa

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    invoke-static/range {v30 .. v54}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    goto :goto_1a

    :goto_1b
    invoke-static {v2, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Lc7/g;->g:Lk0/c;

    const v35, 0x30030

    const/16 v36, 0x1c

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v36}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    const/4 v0, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v0, v15, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v2, v0, v15, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_1c
    return-void

    :cond_1b
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_1c
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_1d
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_1e
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_1f
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :pswitch_0
    move-object/from16 v17, v12

    move-object/from16 v16, v15

    const v0, 0x7ab4aae9

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/16 v18, 0x8

    const/16 v19, 0x2

    const v21, 0x2952b718

    const v22, -0x4ee9b9da

    const v23, -0x1cd0f17e

    const-string v2, "$this$SettingsSection"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v3, :cond_21

    move-object v1, v14

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_1d

    :cond_20
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_25

    :cond_21
    :goto_1d
    sget-object v1, Lc7/f;->b:Lk0/c;

    const/4 v2, 0x0

    const/16 v24, 0x0

    sget-object v25, Lc7/f;->c:Lk0/c;

    sget-object v28, Lc7/f;->d:Lk0/c;

    new-instance v0, Lc7/b1;

    check-cast v5, Ld0/k1;

    check-cast v8, Ld0/k1;

    const/4 v12, 0x0

    invoke-direct {v0, v5, v8, v12}, Lc7/b1;-><init>(Ld0/k1;Ld0/k1;I)V

    const v3, 0x6fe08ab1

    invoke-static {v14, v3, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x36c06

    const/16 v35, 0x1c6

    const/16 v15, 0x10

    move-object/from16 v3, v24

    move-object/from16 v21, v4

    move-object/from16 v4, v25

    move-object/from16 p3, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v6

    move-object v6, v0

    move-object/from16 v19, v7

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v7, v31

    move-object/from16 v56, v8

    move/from16 v0, v18

    move/from16 v8, v32

    move-object/from16 v57, v9

    move/from16 v9, v33

    move-object/from16 v58, v10

    move-object/from16 v10, p2

    move-object/from16 v18, v11

    move/from16 v11, v34

    move-object/from16 v59, v17

    move/from16 v12, v35

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/j1;->a(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFLd0/k;II)V

    move-object v12, v14

    check-cast v12, Ld0/a0;

    const v1, 0x56b225da

    invoke-virtual {v12, v1}, Ld0/a0;->a0(I)V

    invoke-interface/range {p3 .. p3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->a:Z

    iget-object v11, v12, Ld0/a0;->a:Ld0/c;

    if-eqz v1, :cond_2c

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v1

    int-to-float v2, v15

    int-to-float v3, v0

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v1

    sget-object v2, Lq/k;->e:Lq/e;

    move-object/from16 v29, v21

    check-cast v29, Ld0/l3;

    move-object/from16 v9, v19

    check-cast v9, Lc7/c0;

    move-object/from16 v8, v18

    check-cast v8, Ld0/l3;

    const v3, 0x2952b718

    invoke-virtual {v12, v3}, Ld0/a0;->a0(I)V

    move-object/from16 v3, v59

    invoke-static {v2, v3, v14}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v2

    const v7, -0x4ee9b9da

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    iget v3, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v4

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    instance-of v6, v11, Ld0/c;

    if-eqz v6, :cond_2b

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v10, v12, Ld0/a0;->M:Z

    if-eqz v10, :cond_22

    invoke-virtual {v12, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1e

    :cond_22
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_1e
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v14, v2, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->e:Lh1/j;

    invoke-static {v14, v4, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->i:Lh1/j;

    iget-boolean v15, v12, Ld0/a0;->M:Z

    if-nez v15, :cond_23

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v3, v12, v3, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_24
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v14}, Ld0/q2;-><init>(Ld0/k;)V

    move-object/from16 v15, v58

    invoke-virtual {v1, v0, v14, v15}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    move-object/from16 v3, v28

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v3, v1}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v1

    const v13, -0x1cd0f17e

    invoke-virtual {v12, v13}, Ld0/a0;->a0(I)V

    sget-object v13, Lq/k;->b:Lq/d;

    move-object/from16 v19, v11

    move-object/from16 v11, v57

    invoke-static {v13, v11, v14}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v13

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    iget v7, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    if-eqz v6, :cond_2a

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v6, v12, Ld0/a0;->M:Z

    if-eqz v6, :cond_25

    invoke-virtual {v12, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1f

    :cond_25
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_1f
    invoke-static {v14, v13, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v14, v0, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v12, Ld0/a0;->M:Z

    if-nez v0, :cond_26

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v7, v12, v7, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_27
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v14}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v1, v0, v14, v15}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    const-string v1, "GPS Status"

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    sget-object v14, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v12, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Landroidx/compose/material3/a6;

    iget-object v13, v13, Landroidx/compose/material3/a6;->k:Ln1/b0;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const v25, 0xfffe

    move-object/from16 v60, v3

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v63, v10

    move-object/from16 v61, v11

    move-object/from16 v62, v19

    move-wide/from16 v10, v21

    move-object/from16 v64, v12

    move-object/from16 v12, v28

    move-object/from16 v21, v13

    const v17, -0x1cd0f17e

    move-object/from16 v13, v30

    move-object/from16 v67, v14

    move-object/from16 v66, v15

    move-object/from16 v65, v16

    move-wide/from16 v14, v32

    move/from16 v16, v34

    move/from16 v17, v35

    move/from16 v18, v36

    move/from16 v19, v37

    move-object/from16 v20, v38

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-interface/range {v29 .. v29}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-wide v1, v1, Lb7/a;->g:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_28

    move-object/from16 v1, v27

    const/4 v8, 0x2

    goto :goto_20

    :cond_28
    invoke-interface/range {v29 .. v29}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-wide v1, v1, Lb7/a;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-wide v2, v2, Lb7/a;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%.3f, %.3f)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    invoke-interface/range {v29 .. v29}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-object v2, v2, Lb7/a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    invoke-interface/range {v29 .. v29}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-object v2, v2, Lb7/a;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Zip: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_21
    move-object/from16 v3, v64

    move-object/from16 v2, v67

    goto :goto_22

    :cond_29
    const-string v1, "Zip: Not detected"

    goto :goto_21

    :goto_22
    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v4, v2, Landroidx/compose/material3/a6;->l:Ln1/b0;

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->g()J

    move-result-wide v21

    sget-object v27, Ls1/m;->w:Ls1/m;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x0

    const v25, 0xffda

    move-object/from16 v68, v3

    move-object/from16 v28, v4

    move-wide/from16 v3, v21

    move-object/from16 v8, v27

    move-object/from16 v21, v28

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    move-object/from16 v15, v68

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Ld0/a0;->u(Z)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ld0/a0;->u(Z)V

    invoke-virtual {v15, v14}, Ld0/a0;->u(Z)V

    invoke-virtual {v15, v14}, Ld0/a0;->u(Z)V

    new-instance v1, Lz6/f;

    move-object/from16 v7, v63

    const/4 v12, 0x3

    invoke-direct {v1, v7, v12}, Lz6/f;-><init>(Lc7/c0;I)V

    const/4 v2, 0x0

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/n;

    iget-boolean v3, v3, Lc7/n;->b:Z

    xor-int/2addr v3, v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lz6/c;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lz6/c;-><init>(Ld0/l3;I)V

    const v0, -0x9aae221

    move-object/from16 v14, p2

    invoke-static {v14, v0, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v10

    const/high16 v0, 0x30000000

    const/16 v16, 0x1fa

    move-object/from16 v11, p2

    move v12, v0

    move v0, v13

    move/from16 v13, v16

    invoke-static/range {v1 .. v13}, Lc8/a0;->e(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v8, 0x0

    invoke-static {v15, v8, v0, v8, v8}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    goto :goto_23

    :cond_2a
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_2b
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :cond_2c
    move-object/from16 v62, v11

    move-object v15, v12

    move-object/from16 v65, v16

    move-object/from16 v60, v28

    move-object/from16 v61, v57

    move-object/from16 v66, v58

    const/4 v0, 0x1

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v15, v8}, Ld0/a0;->u(Z)V

    const/16 v1, 0x10

    int-to-float v9, v1

    const/4 v1, 0x0

    move-object/from16 v13, v60

    const/4 v2, 0x2

    invoke-static {v13, v9, v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v13, v9, v1}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v2

    sget-object v3, Lq/k;->a:Lq/f;

    new-instance v3, Lq/h;

    invoke-direct {v3, v1}, Lq/h;-><init>(F)V

    const v1, -0x1cd0f17e

    invoke-virtual {v15, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v1, v61

    invoke-static {v3, v1, v14}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v3, -0x4ee9b9da

    invoke-virtual {v15, v3}, Ld0/a0;->a0(I)V

    iget v3, v15, Ld0/a0;->N:I

    invoke-virtual {v15}, Ld0/a0;->o()Ld0/v1;

    move-result-object v4

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v2

    move-object/from16 v6, v62

    instance-of v6, v6, Ld0/c;

    if-eqz v6, :cond_32

    invoke-virtual {v15}, Ld0/a0;->d0()V

    iget-boolean v6, v15, Ld0/a0;->M:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v15, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_24

    :cond_2d
    invoke-virtual {v15}, Ld0/a0;->o0()V

    :goto_24
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v14, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->e:Lh1/j;

    invoke-static {v14, v4, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->i:Lh1/j;

    iget-boolean v4, v15, Ld0/a0;->M:Z

    if-nez v4, :cond_2e

    invoke-virtual {v15}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    invoke-static {v3, v15, v3, v1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_2f
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v14}, Ld0/q2;-><init>(Ld0/k;)V

    move-object/from16 v3, v66

    invoke-virtual {v2, v1, v14, v3}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v15, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v15, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    iget-object v12, v1, Landroidx/compose/material3/a6;->k:Ln1/b0;

    sget-object v21, Ls1/m;->u:Ls1/m;

    const-string v1, "Manual Zip Code"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v12

    move-object/from16 v12, v16

    move-object/from16 v26, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object v0, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x30006

    const/16 v24, 0x0

    const v25, 0xffde

    move-object/from16 v8, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-interface/range {p3 .. p3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-object v1, v1, Lb7/a;->b:Ljava/lang/String;

    new-instance v8, Lw/u0;

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-direct {v8, v7, v3, v2}, Lw/u0;-><init>(III)V

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    const v2, -0x348d757d    # -1.5895171E7f

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    move-object/from16 v2, v65

    if-ne v4, v2, :cond_31

    :cond_30
    new-instance v4, Lc7/a1;

    move-object/from16 v6, v56

    const/4 v2, 0x1

    invoke-direct {v4, v5, v6, v2}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v0, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object v2, v4

    check-cast v2, Ls7/c;

    invoke-virtual {v0, v7}, Ld0/a0;->u(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v16, Lc7/f;->e:Lk0/c;

    sget-object v24, Lc7/f;->f:Lk0/c;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd80180

    const/high16 v26, 0xc30000

    const/16 v27, 0x0

    const v28, 0x7d7f38

    move-object/from16 v7, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v24

    move-object/from16 v24, p2

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/m2;->a(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;Ld0/k;IIII)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_25
    return-void

    :cond_32
    invoke-static {}, Li5/a;->s0()V

    throw v26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
