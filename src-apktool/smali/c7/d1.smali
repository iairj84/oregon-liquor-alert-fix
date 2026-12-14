.class public final Lc7/d1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ld0/k1;

.field public final synthetic B:Ld0/k1;

.field public final synthetic C:Ld0/k1;

.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Landroidx/compose/material3/j4;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Ld0/k1;


# direct methods
.method public constructor <init>(Lc7/c0;Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/d1;->w:Lc7/c0;

    iput-object p2, p0, Lc7/d1;->x:Landroidx/compose/material3/j4;

    iput-object p3, p0, Lc7/d1;->y:Ld0/k1;

    iput-object p4, p0, Lc7/d1;->z:Ld0/k1;

    iput-object p5, p0, Lc7/d1;->A:Ld0/k1;

    iput-object p6, p0, Lc7/d1;->B:Ld0/k1;

    iput-object p7, p0, Lc7/d1;->C:Ld0/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/d1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/d1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/d1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 9

    new-instance p1, Lc7/d1;

    iget-object v1, p0, Lc7/d1;->w:Lc7/c0;

    iget-object v2, p0, Lc7/d1;->x:Landroidx/compose/material3/j4;

    iget-object v3, p0, Lc7/d1;->y:Ld0/k1;

    iget-object v4, p0, Lc7/d1;->z:Ld0/k1;

    iget-object v5, p0, Lc7/d1;->A:Ld0/k1;

    iget-object v6, p0, Lc7/d1;->B:Ld0/k1;

    iget-object v7, p0, Lc7/d1;->C:Ld0/k1;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lc7/d1;-><init>(Lc7/c0;Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    sget-object v7, Lm7/a;->r:Lm7/a;

    iget v0, v6, Lc7/d1;->v:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v6, Lc7/d1;->y:Ld0/k1;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v2, v6, Lc7/d1;->v:I

    iget-object v2, v6, Lc7/d1;->w:Lc7/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lc8/i0;->b:Li8/c;

    new-instance v5, Lc7/v;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v0, v8}, Lc7/v;-><init>(Lc7/c0;Ljava/lang/String;Ll7/e;)V

    invoke-static {v6, v4, v5}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Lh7/f;

    if-eqz v0, :cond_4

    iget-object v1, v6, Lc7/d1;->z:Ld0/k1;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-object v2, v2, Lb7/a;->k:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Li7/p;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lh7/f;->r:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lh7/f;->s:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfbff

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v25}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v0

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v6, Lc7/d1;->A:Ld0/k1;

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v3, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v6, Lc7/d1;->B:Ld0/k1;

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lc7/d1;->x:Landroidx/compose/material3/j4;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Could not find location for \'"

    const-string v4, "\'"

    invoke-static {v3, v2, v4}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xe

    iput v1, v6, Lc7/d1;->v:I

    const/4 v4, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j4;->b(Landroidx/compose/material3/j4;Ljava/lang/String;Ljava/lang/String;ILl7/e;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v6, Lc7/d1;->C:Ld0/k1;

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
