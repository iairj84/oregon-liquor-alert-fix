.class public abstract Landroidx/compose/material3/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/r;->y:Landroidx/compose/material3/r;

    invoke-static {v0}, Lt7/g;->o(Ls7/a;)Ld0/v0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/a5;->a:Ld0/v0;

    return-void
.end method

.method public static final a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V
    .locals 15

    const-string v0, "content"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    check-cast v0, Ld0/a0;

    const v1, -0x1ea1368d

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    and-int/lit8 v1, p12, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    and-int/lit8 v1, p12, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lt0/c0;->a:Ln/i0;

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    and-int/lit8 v1, p12, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/q;

    invoke-virtual {v1}, Landroidx/compose/material3/q;->h()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p2

    :goto_2
    and-int/lit8 v1, p12, 0x8

    if-eqz v1, :cond_3

    invoke-static {v4, v5, v0}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v1, p12, 0x10

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    int-to-float v1, v11

    goto :goto_4

    :cond_4
    move/from16 v1, p6

    :goto_4
    and-int/lit8 v8, p12, 0x20

    if-eqz v8, :cond_5

    int-to-float v8, v11

    move v9, v8

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v8, p12, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    sget-object v12, Landroidx/compose/material3/a5;->a:Ld0/v0;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz1/d;

    iget v13, v13, Lz1/d;->r:F

    add-float/2addr v13, v1

    sget-object v1, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v14, Lt0/q;

    invoke-direct {v14, v6, v7}, Lt0/q;-><init>(J)V

    invoke-virtual {v1, v14}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    new-instance v6, Lz1/d;

    invoke-direct {v6, v13}, Lz1/d;-><init>(F)V

    invoke-virtual {v12, v6}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v6

    filled-new-array {v1, v6}, [Ld0/z1;

    move-result-object v12

    new-instance v14, Landroidx/compose/material3/y4;

    move-object v1, v14

    move v6, v13

    move/from16 v7, p11

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/compose/material3/y4;-><init>(Lo0/p;Lt0/h0;JFILn/w;FLk0/c;)V

    const v1, -0x43a11cd

    invoke-static {v0, v1, v14}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v12, v1, v0, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final b(Ls7/a;Lo0/p;ZLt0/h0;JJFFLn/w;Lp/m;Lk0/c;Ld0/k;II)V
    .locals 16

    move/from16 v0, p15

    const-string v1, "onClick"

    move-object/from16 v13, p0

    invoke-static {v13, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    check-cast v1, Ld0/a0;

    const v2, -0x2f12abe4

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lo0/m;->c:Lo0/m;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p2

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    sget-object v2, Lt0/c0;->a:Ln/i0;

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->h()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    invoke-static {v5, v6, v1}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide v7

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v2, v0, 0x40

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    int-to-float v2, v15

    goto :goto_5

    :cond_5
    move/from16 v2, p8

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    int-to-float v9, v15

    move v10, v9

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const v0, -0x1d58f75c

    invoke-virtual {v1, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v11, :cond_8

    new-instance v0, Lp/m;

    invoke-direct {v0}, Lp/m;-><init>()V

    invoke-virtual {v1, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1, v15}, Ld0/a0;->u(Z)V

    check-cast v0, Lp/m;

    move-object v11, v0

    goto :goto_8

    :cond_9
    move-object/from16 v11, p11

    :goto_8
    sget-object v0, Landroidx/compose/material3/a5;->a:Ld0/v0;

    invoke-virtual {v1, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz1/d;

    iget v14, v14, Lz1/d;->r:F

    add-float/2addr v14, v2

    sget-object v2, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v15, Lt0/q;

    invoke-direct {v15, v7, v8}, Lt0/q;-><init>(J)V

    invoke-virtual {v2, v15}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v2

    new-instance v7, Lz1/d;

    invoke-direct {v7, v14}, Lz1/d;-><init>(F)V

    invoke-virtual {v0, v7}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v2, v0}, [Ld0/z1;

    move-result-object v0

    new-instance v15, Landroidx/compose/material3/z4;

    move-object v2, v15

    move v7, v14

    move/from16 v8, p14

    move-object/from16 v13, p0

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Landroidx/compose/material3/z4;-><init>(Lo0/p;Lt0/h0;JFILn/w;FLp/m;ZLs7/a;Lk0/c;)V

    const v2, 0x4c46b75c    # 5.209227E7f

    invoke-static {v1, v2, v15}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v1, v3}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final c(Lo0/p;Lt0/h0;JLn/w;F)Lo0/p;
    .locals 2

    invoke-static {p0, p5, p1}, Landroidx/compose/ui/draw/a;->h(Lo0/p;FLt0/h0;)Lo0/p;

    move-result-object p0

    sget-object p5, Lo0/m;->c:Lo0/m;

    if-eqz p4, :cond_0

    iget-object v0, p4, Ln/w;->b:Lt0/m;

    const-string v1, "brush"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget p4, p4, Ln/w;->a:F

    invoke-direct {v1, p4, v0, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLt0/m;Lt0/h0;)V

    invoke-virtual {p5, v1}, Lo0/m;->j(Lo0/p;)Lo0/p;

    move-object p5, v1

    :cond_0
    invoke-interface {p0, p5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLd0/k;)J
    .locals 3

    check-cast p3, Ld0/a0;

    const v0, -0x7bf9080a

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {p3, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/q;

    invoke-virtual {v1}, Landroidx/compose/material3/q;->h()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lt0/q;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/q;

    invoke-static {p0, p2}, Landroidx/compose/material3/s;->c(Landroidx/compose/material3/q;F)J

    move-result-wide p0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ld0/a0;->u(Z)V

    return-wide p0
.end method
