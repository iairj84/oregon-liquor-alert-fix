.class public abstract Lm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v0

    sput-object v0, Lm/h;->a:Lm/y0;

    sget-object v0, Lm/d2;->a:Ljava/util/Map;

    sget v0, Ls0/f;->d:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lt7/g;->e(FF)J

    new-instance v1, Ls0/f;

    sget v1, Ls0/c;->e:I

    invoke-static {v0, v0}, Lc8/a0;->g(FF)J

    new-instance v0, Ls0/c;

    sget v0, Lz1/g;->c:I

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lu0/j;->b(II)J

    new-instance v1, Lz1/g;

    invoke-static {v0, v0}, Ly5/b;->c(II)J

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lm/r1;Lm/m;Ljava/lang/Float;Ljava/lang/String;Ls7/c;Ld0/k;II)Ld0/l3;
    .locals 13

    move-object v0, p0

    move-object v1, p1

    const-string v2, "typeConverter"

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    check-cast v2, Ld0/a0;

    const v3, -0x76dfbb5c

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    and-int/lit8 v3, p8, 0x4

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    const v5, -0x1d58f75c

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v7, v3}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v6}, Ld0/a0;->u(Z)V

    check-cast v3, Lm/m;

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_1

    :cond_2
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_3

    const-string v9, "ValueAnimation"

    goto :goto_2

    :cond_3
    move-object/from16 v9, p4

    :goto_2
    and-int/lit8 v10, p8, 0x20

    if-eqz v10, :cond_4

    move-object v10, v7

    goto :goto_3

    :cond_4
    move-object/from16 v10, p5

    :goto_3
    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    sget-object v11, Ld0/o3;->a:Ld0/o3;

    invoke-static {v7, v11}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v11

    invoke-virtual {v2, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v6}, Ld0/a0;->u(Z)V

    check-cast v11, Ld0/k1;

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    new-instance v12, Lm/d;

    invoke-direct {v12, p0, p1, v8, v9}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v6}, Ld0/a0;->u(Z)V

    check-cast v12, Lm/d;

    invoke-static {v10, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    if-eqz v8, :cond_7

    instance-of v9, v3, Lm/y0;

    if-eqz v9, :cond_7

    move-object v9, v3

    check-cast v9, Lm/y0;

    iget-object v10, v9, Lm/y0;->c:Ljava/lang/Object;

    invoke-static {v10, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v3, Lm/y0;

    iget v10, v9, Lm/y0;->a:F

    iget v9, v9, Lm/y0;->b:F

    invoke-direct {v3, v10, v9, v8}, Lm/y0;-><init>(FFLjava/lang/Object;)V

    :cond_7
    invoke-static {v3, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v3

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    const/4 v4, -0x1

    const/4 v5, 0x6

    invoke-static {v4, v7, v5}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2, v6}, Ld0/a0;->u(Z)V

    check-cast v5, Le8/i;

    new-instance v4, Lm/e;

    invoke-direct {v4, v5, p0}, Lm/e;-><init>(Le8/i;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    new-instance v0, Lm/g;

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v5

    move-object p2, v12

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p5}, Lm/g;-><init>(Le8/i;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V

    invoke-static {v5, v0, v2}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/l3;

    if-nez v0, :cond_9

    iget-object v0, v12, Lm/d;->c:Lm/n;

    :cond_9
    invoke-virtual {v2, v6}, Ld0/a0;->u(Z)V

    return-object v0
.end method
