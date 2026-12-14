.class public final Lc7/w0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Landroidx/compose/material3/j4;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lm0/x;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lc8/z;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lm0/x;Ld0/l3;Ld0/l3;Lc7/c0;Ld0/k1;Landroid/content/Context;Lc8/z;Landroidx/compose/material3/j4;)V
    .locals 0

    iput-object p1, p0, Lc7/w0;->s:Ljava/util/Map;

    iput-object p2, p0, Lc7/w0;->t:Lm0/x;

    iput-object p3, p0, Lc7/w0;->u:Ld0/l3;

    iput-object p4, p0, Lc7/w0;->v:Ld0/l3;

    iput-object p5, p0, Lc7/w0;->w:Lc7/c0;

    iput-object p6, p0, Lc7/w0;->x:Ld0/k1;

    iput-object p7, p0, Lc7/w0;->y:Landroid/content/Context;

    iput-object p8, p0, Lc7/w0;->z:Lc8/z;

    iput-object p9, p0, Lc7/w0;->A:Landroidx/compose/material3/j4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr/w;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lc7/w0;->v:Ld0/l3;

    iget-object v11, v0, Lc7/w0;->w:Lc7/c0;

    iget-object v12, v0, Lc7/w0;->x:Ld0/k1;

    iget-object v13, v0, Lc7/w0;->y:Landroid/content/Context;

    iget-object v14, v0, Lc7/w0;->z:Lc8/z;

    iget-object v15, v0, Lc7/w0;->A:Landroidx/compose/material3/j4;

    iget-object v3, v0, Lc7/w0;->s:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lc7/w0;->u:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lb7/f;

    iget v7, v7, Lb7/f;->a:I

    if-ne v7, v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lb7/f;

    const-string v4, ")"

    const-string v7, " ("

    if-eqz v5, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, Lb7/f;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lb7/f;->e:Ljava/lang/String;

    invoke-static {v8, v5, v4}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v9, v4

    goto :goto_3

    :cond_2
    invoke-static {v3}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/d;

    if-eqz v5, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, Lb7/d;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lb7/d;->i:Ljava/lang/String;

    invoke-static {v8, v5, v4}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, "Unknown Bottle"

    goto :goto_2

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v8, v0, Lc7/w0;->t:Lm0/x;

    invoke-virtual {v8, v4}, Lm0/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    new-instance v7, Lc7/r0;

    move-object v5, v7

    move-object v0, v7

    move v7, v4

    move-object/from16 p1, v15

    move v15, v10

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lc7/r0;-><init>(IZLm0/x;Ljava/lang/String;Ljava/util/List;)V

    const v5, 0x2df11c36

    invoke-static {v5, v0, v15}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    invoke-static {v1, v0}, Lr/w;->a(Lr/w;Lk0/c;)V

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Landroidx/compose/ui/platform/e0;

    invoke-direct {v0, v15, v2}, Landroidx/compose/ui/platform/e0;-><init>(ILjava/lang/Object;)V

    new-instance v4, Landroidx/compose/ui/platform/d0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5, v2}, Landroidx/compose/ui/platform/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v4}, Li7/p;->B0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lc7/h;->u:Lc7/h;

    sget-object v3, Lc7/h;->v:Lc7/h;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-instance v9, Lc7/i;

    invoke-direct {v9, v0, v4, v15}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v0, Lc7/i;

    invoke-direct {v0, v3, v4, v5}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v8, Lc7/v0;

    move-object v3, v8

    move-object v5, v2

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v17, v2

    move-object v2, v8

    move-object v8, v13

    move-object/from16 v18, v9

    move-object v9, v14

    move/from16 v19, v10

    move-object/from16 v10, p1

    invoke-direct/range {v3 .. v10}, Lc7/v0;-><init>(Ljava/util/List;Ld0/l3;Lc7/c0;Ld0/k1;Landroid/content/Context;Lc8/z;Landroidx/compose/material3/j4;)V

    const v3, -0x25b7f321

    invoke-static {v3, v2, v15}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lr/h;

    move-object/from16 v5, v18

    move/from16 v4, v19

    invoke-virtual {v3, v4, v5, v0, v2}, Lr/h;->b0(ILc7/i;Lc7/i;Lk0/c;)V

    goto :goto_5

    :cond_5
    move-object/from16 v17, v2

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lc7/e;->b:Lk0/c;

    invoke-static {v1, v0}, Lr/w;->a(Lr/w;Lk0/c;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
