.class public final Landroidx/compose/material3/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:Ld0/k1;

.field public final synthetic b:Ld0/k1;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/k1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o3;->a:Ld0/k1;

    iput-object p2, p0, Landroidx/compose/material3/o3;->b:Ld0/k1;

    iput p3, p0, Landroidx/compose/material3/o3;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    const-string v4, "$this$Layout"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Collection contains no element matching the predicate."

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf1/i0;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/material3/c3;->r:Landroidx/compose/material3/c3;

    if-ne v8, v9, :cond_0

    invoke-interface {v6, v2, v3}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/i0;

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Landroidx/compose/material3/c3;->s:Landroidx/compose/material3/c3;

    if-ne v6, v8, :cond_1

    iget v4, v14, Lf1/x0;->r:I

    neg-int v4, v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v3, v4, v6, v7}, Li5/a;->A0(JIII)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xb

    invoke-static/range {v15 .. v21}, Lz1/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v11

    iget v2, v14, Lf1/x0;->r:I

    iget v3, v11, Lf1/x0;->r:I

    add-int/2addr v2, v3

    iget v3, v11, Lf1/x0;->s:I

    iget v4, v14, Lf1/x0;->s:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v14, Lf1/x0;->r:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/material3/o3;->a:Ld0/k1;

    invoke-interface {v5, v4}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/material3/o3;->b:Ld0/k1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    iget v4, v14, Lf1/x0;->r:I

    div-int/lit8 v12, v4, 0x2

    iget v4, v11, Lf1/x0;->r:I

    int-to-float v4, v4

    iget v5, v0, Landroidx/compose/material3/o3;->c:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v15

    iget v4, v11, Lf1/x0;->s:I

    sub-int v4, v3, v4

    div-int/lit8 v13, v4, 0x2

    iget v4, v14, Lf1/x0;->s:I

    sub-int v4, v3, v4

    div-int/lit8 v16, v4, 0x2

    new-instance v4, Landroidx/compose/material3/n3;

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/n3;-><init>(Lf1/x0;IILf1/x0;II)V

    sget-object v5, Li7/s;->r:Li7/s;

    invoke-interface {v1, v2, v3, v5, v4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
