.class public final Lc7/v0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# instance fields
.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Lc7/c0;

.field public final synthetic v:Ld0/k1;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lc8/z;

.field public final synthetic y:Landroidx/compose/material3/j4;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld0/l3;Lc7/c0;Ld0/k1;Landroid/content/Context;Lc8/z;Landroidx/compose/material3/j4;)V
    .locals 0

    iput-object p1, p0, Lc7/v0;->s:Ljava/util/List;

    iput-object p2, p0, Lc7/v0;->t:Ld0/l3;

    iput-object p3, p0, Lc7/v0;->u:Lc7/c0;

    iput-object p4, p0, Lc7/v0;->v:Ld0/k1;

    iput-object p5, p0, Lc7/v0;->w:Landroid/content/Context;

    iput-object p6, p0, Lc7/v0;->x:Lc8/z;

    iput-object p7, p0, Lc7/v0;->y:Landroidx/compose/material3/j4;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Ld0/k;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$items"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0xe

    if-nez v4, :cond_1

    move-object v4, v13

    check-cast v4, Ld0/a0;

    invoke-virtual {v4, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x70

    if-nez v3, :cond_3

    move-object v3, v13

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v2}, Ld0/a0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x2db

    const/16 v4, 0x92

    if-ne v3, v4, :cond_5

    move-object v3, v13

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    iget-object v3, v0, Lc7/v0;->s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    check-cast v2, Lb7/d;

    move-object v15, v13

    check-cast v15, Ld0/a0;

    const v3, -0x4a36c1ca

    invoke-virtual {v15, v3}, Ld0/a0;->a0(I)V

    iget-object v3, v2, Lb7/d;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lb7/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v2, Lb7/d;->b:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lb7/d;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lc7/v0;->t:Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/a;

    iget-object v5, v5, Lb7/a;->m:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/a;

    iget-object v5, v5, Lb7/a;->n:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/a;

    iget-boolean v12, v3, Lb7/a;->i:Z

    new-instance v14, Lc1/p;

    iget-object v9, v0, Lc7/v0;->u:Lc7/c0;

    iget-object v8, v0, Lc7/v0;->t:Ld0/l3;

    invoke-direct {v14, v10, v4, v9, v8}, Lc1/p;-><init>(ZLjava/lang/String;Lc7/c0;Ld0/l3;)V

    new-instance v23, La2/f;

    iget-object v7, v0, Lc7/v0;->v:Ld0/k1;

    const/16 v16, 0x1

    move-object/from16 v3, v23

    move-object v5, v2

    move-object v6, v9

    move-object/from16 v18, v7

    move-object v7, v8

    move-object/from16 v20, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move/from16 v9, v16

    invoke-direct/range {v3 .. v9}, La2/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ld0/l3;Ljava/lang/Object;I)V

    new-instance v9, Lc7/s0;

    iget-object v8, v0, Lc7/v0;->w:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v9, v2, v8, v7}, Lc7/s0;-><init>(Lb7/d;Landroid/content/Context;I)V

    new-instance v24, La2/f;

    iget-object v6, v0, Lc7/v0;->x:Lc8/z;

    iget-object v5, v0, Lc7/v0;->y:Landroidx/compose/material3/j4;

    const/16 v16, 0x2

    move-object/from16 v3, v24

    move-object v4, v2

    move-object/from16 v21, v5

    move-object/from16 v5, v18

    move-object/from16 v19, v6

    move-object/from16 v7, v20

    move-object v0, v8

    move-object/from16 v8, v21

    move-object/from16 v25, v9

    move/from16 v9, v16

    invoke-direct/range {v3 .. v9}, La2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v26, La2/f;

    const/16 v22, 0x3

    move-object/from16 v16, v26

    invoke-direct/range {v16 .. v22}, La2/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ld0/l3;Ljava/lang/Object;I)V

    new-instance v9, Lc7/s0;

    const/4 v3, 0x1

    invoke-direct {v9, v2, v0, v3}, Lc7/s0;-><init>(Lb7/d;Landroid/content/Context;I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object v3, v2

    move v4, v12

    move v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v8, v23

    move-object v1, v9

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object/from16 v11, v26

    move-object v12, v1

    move v14, v0

    invoke-static/range {v3 .. v14}, Lr5/w3;->i(Lb7/d;ZZLjava/lang/String;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ld0/k;I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ld0/a0;->u(Z)V

    :goto_4
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
