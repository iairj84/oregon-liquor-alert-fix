.class public final Ln/m1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lz1/b;

.field public final synthetic B:F

.field public final synthetic C:Lf8/j0;

.field public final synthetic D:Ld0/l3;

.field public final synthetic E:Ld0/l3;

.field public final synthetic F:Ld0/l3;

.field public final synthetic G:Ld0/l3;

.field public final synthetic H:Ld0/k1;

.field public final synthetic I:Ld0/l3;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln/e2;

.field public final synthetic y:Ln/s1;

.field public final synthetic z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ln/e2;Ln/s1;Landroid/view/View;Lz1/b;FLf8/j0;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/k1;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/m1;->x:Ln/e2;

    iput-object p2, p0, Ln/m1;->y:Ln/s1;

    iput-object p3, p0, Ln/m1;->z:Landroid/view/View;

    iput-object p4, p0, Ln/m1;->A:Lz1/b;

    iput p5, p0, Ln/m1;->B:F

    iput-object p6, p0, Ln/m1;->C:Lf8/j0;

    iput-object p7, p0, Ln/m1;->D:Ld0/l3;

    iput-object p8, p0, Ln/m1;->E:Ld0/l3;

    iput-object p9, p0, Ln/m1;->F:Ld0/l3;

    iput-object p10, p0, Ln/m1;->G:Ld0/l3;

    iput-object p11, p0, Ln/m1;->H:Ld0/k1;

    iput-object p12, p0, Ln/m1;->I:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/m1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/m1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/m1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 16

    move-object/from16 v0, p0

    new-instance v15, Ln/m1;

    iget-object v2, v0, Ln/m1;->x:Ln/e2;

    iget-object v3, v0, Ln/m1;->y:Ln/s1;

    iget-object v4, v0, Ln/m1;->z:Landroid/view/View;

    iget-object v5, v0, Ln/m1;->A:Lz1/b;

    iget v6, v0, Ln/m1;->B:F

    iget-object v7, v0, Ln/m1;->C:Lf8/j0;

    iget-object v8, v0, Ln/m1;->D:Ld0/l3;

    iget-object v9, v0, Ln/m1;->E:Ld0/l3;

    iget-object v10, v0, Ln/m1;->F:Ld0/l3;

    iget-object v11, v0, Ln/m1;->G:Ld0/l3;

    iget-object v12, v0, Ln/m1;->H:Ld0/k1;

    iget-object v13, v0, Ln/m1;->I:Ld0/l3;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Ln/m1;-><init>(Ln/e2;Ln/s1;Landroid/view/View;Lz1/b;FLf8/j0;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/k1;Ld0/l3;Ll7/e;)V

    move-object/from16 v1, p1

    iput-object v1, v15, Ln/m1;->w:Ljava/lang/Object;

    return-object v15
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v2, v1, Ln/m1;->v:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Ln/m1;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln/d2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v1, Ln/m1;->w:Ljava/lang/Object;

    check-cast v2, Lc8/z;

    iget-object v5, v1, Ln/m1;->x:Ln/e2;

    iget-object v6, v1, Ln/m1;->y:Ln/s1;

    iget-object v7, v1, Ln/m1;->z:Landroid/view/View;

    iget-object v8, v1, Ln/m1;->A:Lz1/b;

    iget v9, v1, Ln/m1;->B:F

    invoke-interface {v5, v6, v7, v8, v9}, Ln/e2;->a(Ln/s1;Landroid/view/View;Lz1/b;F)Ln/d2;

    move-result-object v5

    new-instance v6, Lt7/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v5, Ln/f2;

    invoke-virtual {v5}, Ln/f2;->c()J

    move-result-wide v9

    iget-object v7, v1, Ln/m1;->D:Ld0/l3;

    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls7/c;

    if-eqz v7, :cond_2

    invoke-static {v9, v10}, Ly5/b;->s0(J)J

    move-result-wide v11

    invoke-interface {v8, v11, v12}, Lz1/b;->G(J)J

    move-result-wide v11

    new-instance v8, Lz1/f;

    invoke-direct {v8, v11, v12}, Lz1/f;-><init>(J)V

    invoke-interface {v7, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-wide v9, v6, Lt7/r;->r:J

    new-instance v7, Ln/k1;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Ln/k1;-><init>(Ln/d2;Ll7/e;)V

    new-instance v9, Lf8/v;

    iget-object v10, v1, Ln/m1;->C:Lf8/j0;

    invoke-direct {v9, v10, v7, v4}, Lf8/v;-><init>(Lf8/e;Ljava/lang/Object;I)V

    new-instance v7, Lf8/h;

    invoke-direct {v7, v9, v8}, Lf8/h;-><init>(Lf8/e;Ll7/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v2, v8, v10, v7, v9}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :try_start_1
    new-instance v2, Ln/l1;

    iget-object v11, v1, Ln/m1;->A:Lz1/b;

    iget-object v12, v1, Ln/m1;->E:Ld0/l3;

    iget-object v13, v1, Ln/m1;->F:Ld0/l3;

    iget-object v14, v1, Ln/m1;->G:Ld0/l3;

    iget-object v15, v1, Ln/m1;->H:Ld0/k1;

    iget-object v7, v1, Ln/m1;->I:Ld0/l3;

    iget-object v8, v1, Ln/m1;->D:Ld0/l3;

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Ln/l1;-><init>(Ln/f2;Lz1/b;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/k1;Ld0/l3;Lt7/r;Ld0/l3;)V

    invoke-static {v2}, Lt7/g;->B(Ls7/a;)Lb/a;

    move-result-object v2

    iput-object v5, v1, Ln/m1;->w:Ljava/lang/Object;

    iput v4, v1, Ln/m1;->v:I

    sget-object v4, Lg8/v;->r:Lg8/v;

    invoke-virtual {v2, v4, v1}, Lb/a;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, v5

    :goto_1
    check-cast v2, Ln/f2;

    invoke-virtual {v2}, Ln/f2;->b()V

    return-object v3

    :goto_2
    move-object v2, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    check-cast v2, Ln/f2;

    invoke-virtual {v2}, Ln/f2;->b()V

    throw v0
.end method
