.class public final Lc7/t0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Landroidx/compose/material3/j4;

.field public final synthetic x:Lb7/d;

.field public final synthetic y:Lc7/c0;

.field public final synthetic z:Ld0/l3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/j4;Lb7/d;Lc7/c0;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/t0;->w:Landroidx/compose/material3/j4;

    iput-object p2, p0, Lc7/t0;->x:Lb7/d;

    iput-object p3, p0, Lc7/t0;->y:Lc7/c0;

    iput-object p4, p0, Lc7/t0;->z:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/t0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/t0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/t0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Lc7/t0;

    iget-object v1, p0, Lc7/t0;->w:Landroidx/compose/material3/j4;

    iget-object v2, p0, Lc7/t0;->x:Lb7/d;

    iget-object v3, p0, Lc7/t0;->y:Lc7/c0;

    iget-object v4, p0, Lc7/t0;->z:Ld0/l3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc7/t0;-><init>(Landroidx/compose/material3/j4;Lb7/d;Lc7/c0;Ld0/l3;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    sget-object v7, Lm7/a;->r:Lm7/a;

    iget v0, v6, Lc7/t0;->v:I

    iget-object v8, v6, Lc7/t0;->x:Lb7/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v0, v6, Lc7/t0;->w:Landroidx/compose/material3/j4;

    iget-object v2, v8, Lb7/d;->d:Ljava/lang/String;

    const-string v3, " hidden"

    invoke-static {v2, v3}, La1/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Undo"

    const/4 v4, 0x1

    const/4 v5, 0x4

    iput v1, v6, Lc7/t0;->v:I

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j4;->b(Landroidx/compose/material3/j4;Ljava/lang/String;Ljava/lang/String;ILl7/e;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    check-cast v0, Landroidx/compose/material3/u4;

    sget-object v1, Landroidx/compose/material3/u4;->s:Landroidx/compose/material3/u4;

    if-ne v0, v1, :cond_3

    iget-object v0, v6, Lc7/t0;->z:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-object v1, v1, Lb7/a;->l:Ljava/util/Set;

    iget-object v2, v8, Lb7/d;->d:Ljava/lang/String;

    invoke-static {v1, v2}, La8/k;->k0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb7/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xf7ff

    invoke-static/range {v7 .. v25}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v0

    iget-object v1, v6, Lc7/t0;->y:Lc7/c0;

    invoke-virtual {v1, v0}, Lc7/c0;->l(Lb7/a;)V

    :cond_3
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
