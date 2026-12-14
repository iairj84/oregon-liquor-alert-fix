.class public final Lw/l0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ln1/b0;


# direct methods
.method public constructor <init>(IILn1/b0;)V
    .locals 0

    iput p1, p0, Lw/l0;->s:I

    iput p2, p0, Lw/l0;->t:I

    iput-object p3, p0, Lw/l0;->u:Ln1/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/a0;

    const v1, 0x1855405a

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    iget v1, v0, Lw/l0;->s:I

    iget v3, v0, Lw/l0;->t:I

    invoke-static {v1, v3}, Lc8/a0;->C(II)V

    sget-object v4, Lo0/m;->c:Lo0/m;

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v7, 0x0

    if-ne v1, v5, :cond_0

    if-ne v3, v6, :cond_0

    invoke-virtual {v2, v7}, Ld0/a0;->u(Z)V

    goto/16 :goto_10

    :cond_0
    sget-object v8, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v2, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/b;

    sget-object v9, Landroidx/compose/ui/platform/g1;->h:Ld0/m3;

    invoke-virtual {v2, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls1/e;

    sget-object v10, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v2, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/j;

    const v11, 0x1e7b2b64

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    iget-object v12, v0, Lw/l0;->u:Ln1/b0;

    invoke-virtual {v2, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v13, :cond_1

    if-ne v14, v15, :cond_2

    :cond_1
    invoke-static {v12, v10}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object v14

    invoke-virtual {v2, v14}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v7}, Ld0/a0;->u(Z)V

    check-cast v14, Ln1/b0;

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    if-ne v13, v15, :cond_3

    goto :goto_0

    :cond_3
    move v5, v7

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v11, v14, Ln1/b0;->a:Ln1/w;

    iget-object v13, v11, Ln1/w;->f:Ls1/f;

    iget-object v6, v11, Ln1/w;->c:Ls1/m;

    if-nez v6, :cond_5

    sget-object v6, Ls1/m;->t:Ls1/m;

    :cond_5
    iget-object v5, v11, Ln1/w;->d:Ls1/k;

    if-eqz v5, :cond_6

    iget v5, v5, Ls1/k;->a:I

    goto :goto_1

    :cond_6
    move v5, v7

    :goto_1
    iget-object v11, v11, Ln1/w;->e:Ls1/l;

    if-eqz v11, :cond_7

    iget v11, v11, Ls1/l;->a:I

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    :goto_2
    move-object v7, v9

    check-cast v7, Ls1/g;

    invoke-virtual {v7, v13, v6, v5, v11}, Ls1/g;->b(Ls1/f;Ls1/m;II)Ls1/v;

    move-result-object v13

    invoke-virtual {v2, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    check-cast v13, Ld0/l3;

    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v8, v9, v12, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, -0x21de6e89

    invoke-virtual {v2, v6}, Ld0/a0;->a0(I)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_4
    const/4 v6, 0x5

    if-ge v7, v6, :cond_8

    aget-object v6, v5, v7

    invoke-virtual {v2, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    const-wide v16, 0xffffffffL

    if-nez v11, :cond_a

    if-ne v5, v15, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v5

    :goto_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v5, Lw/l1;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v14, v8, v9, v5, v7}, Lw/l1;->a(Ln1/b0;Lz1/b;Ls1/e;Ljava/lang/String;I)J

    move-result-wide v18

    and-long v6, v18, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :goto_7
    invoke-virtual {v2, v7}, Ld0/a0;->u(Z)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v8, v9, v12, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, -0x21de6e89

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x5

    :goto_8
    if-ge v5, v11, :cond_b

    aget-object v12, v7, v5

    invoke-virtual {v2, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_d

    if-ne v5, v15, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v7, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lw/l1;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v14, v8, v9, v5, v7}, Lw/l1;->a(Ln1/b0;Lz1/b;Ls1/e;Ljava/lang/String;I)J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    invoke-virtual {v2, v7}, Ld0/a0;->u(Z)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_e

    move-object v1, v7

    :goto_c
    const v10, 0x7fffffff

    goto :goto_d

    :cond_e
    sub-int/2addr v1, v9

    mul-int/2addr v1, v5

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :goto_d
    if-ne v3, v10, :cond_f

    goto :goto_e

    :cond_f
    sub-int/2addr v3, v9

    mul-int/2addr v3, v5

    add-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_e
    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v8, v1}, Lz1/b;->l0(I)F

    move-result v1

    goto :goto_f

    :cond_10
    move v1, v3

    :goto_f
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v8, v3}, Lz1/b;->l0(I)F

    move-result v3

    :cond_11
    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lo0/p;FF)Lo0/p;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    :goto_10
    return-object v4
.end method
