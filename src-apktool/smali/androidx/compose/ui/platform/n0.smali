.class public abstract Landroidx/compose/ui/platform/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/v0;

.field public static final b:Ld0/m3;

.field public static final c:Ld0/m3;

.field public static final d:Ld0/m3;

.field public static final e:Ld0/m3;

.field public static final f:Ld0/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/l0;->t:Landroidx/compose/ui/platform/l0;

    invoke-static {v0}, Lt7/g;->o(Ls7/a;)Ld0/v0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/n0;->a:Ld0/v0;

    sget-object v0, Landroidx/compose/ui/platform/l0;->u:Landroidx/compose/ui/platform/l0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/n0;->b:Ld0/m3;

    sget-object v0, Landroidx/compose/ui/platform/l0;->v:Landroidx/compose/ui/platform/l0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/n0;->c:Ld0/m3;

    sget-object v0, Landroidx/compose/ui/platform/l0;->w:Landroidx/compose/ui/platform/l0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/n0;->d:Ld0/m3;

    sget-object v0, Landroidx/compose/ui/platform/l0;->x:Landroidx/compose/ui/platform/l0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/n0;->e:Ld0/m3;

    sget-object v0, Landroidx/compose/ui/platform/l0;->y:Landroidx/compose/ui/platform/l0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;Ls7/e;Ld0/k;I)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "owner"

    invoke-static {v6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {v7, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, Ld0/a0;

    const v1, 0x5342453c

    invoke-virtual {v8, v1}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, -0x1d58f75c

    invoke-virtual {v8, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, v4, :cond_0

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v5, Ld0/o3;->a:Ld0/o3;

    invoke-static {v3, v5}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v3

    invoke-virtual {v8, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/k1;

    const v9, 0x44faf204

    invoke-virtual {v8, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v8, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    if-nez v9, :cond_1

    if-ne v10, v4, :cond_2

    :cond_1
    new-instance v10, Ln/n1;

    invoke-direct {v10, v3, v11}, Ln/n1;-><init>(Ld0/k1;I)V

    invoke-virtual {v8, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v8, v5}, Ld0/a0;->u(Z)V

    check-cast v10, Ls7/c;

    invoke-virtual {v6, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Ls7/c;)V

    invoke-virtual {v8, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "context"

    if-ne v9, v4, :cond_3

    new-instance v9, Landroidx/compose/ui/platform/v0;

    invoke-static {v1, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v9}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v8, v5}, Ld0/a0;->u(Z)V

    check-cast v9, Landroidx/compose/ui/platform/v0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v8, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v12, Landroidx/compose/ui/platform/p;->b:Lo3/f;

    if-ne v13, v4, :cond_8

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v13}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const v13, 0x7f08004b

    invoke-virtual {v0, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_4

    check-cast v13, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object/from16 v13, v16

    :goto_0
    if-nez v13, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    const-string v0, "id"

    invoke-static {v13, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v15, Ll0/m;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Lo3/f;->b()Lo3/d;

    move-result-object v13

    invoke-virtual {v13, v0}, Lo3/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v5, "this.keySet()"

    invoke-static {v2, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v19, v15

    const-string v15, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v2, v15}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "key"

    invoke-static {v5, v15}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    move-object/from16 v15, v19

    goto :goto_1

    :cond_6
    move-object/from16 v11, v16

    :cond_7
    sget-object v2, Landroidx/compose/ui/platform/r;->I:Landroidx/compose/ui/platform/r;

    sget-object v5, Ll0/p;->a:Ld0/m3;

    new-instance v5, Ll0/o;

    invoke-direct {v5, v11, v2}, Ll0/o;-><init>(Ljava/util/Map;Ls7/c;)V

    :try_start_0
    new-instance v2, Landroidx/compose/ui/platform/k1;

    invoke-direct {v2, v5}, Landroidx/compose/ui/platform/k1;-><init>(Ll0/o;)V

    invoke-virtual {v13, v0, v2}, Lo3/d;->c(Ljava/lang/String;Lo3/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_2

    :catch_0
    const/4 v2, 0x0

    :goto_2
    new-instance v11, Landroidx/compose/ui/platform/j1;

    new-instance v15, Lw/c0;

    invoke-direct {v15, v2, v13, v0}, Lw/c0;-><init>(ZLo3/d;Ljava/lang/String;)V

    invoke-direct {v11, v5, v15}, Landroidx/compose/ui/platform/j1;-><init>(Ll0/o;Lw/c0;)V

    invoke-virtual {v8, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v13, v11

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move v0, v5

    :goto_3
    invoke-virtual {v8, v0}, Ld0/a0;->u(Z)V

    check-cast v13, Landroidx/compose/ui/platform/j1;

    sget-object v0, Lh7/l;->a:Lh7/l;

    new-instance v2, Lh1/w0;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v13}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v8}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-static {v1, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    const v2, -0x1cf65f46

    const v5, -0x1d58f75c

    invoke-static {v8, v2, v5}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    new-instance v2, Lk1/a;

    invoke-direct {v2}, Lk1/a;-><init>()V

    invoke-virtual {v8, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ld0/a0;->u(Z)V

    check-cast v2, Lk1/a;

    const v5, -0x1d58f75c

    invoke-virtual {v8, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_a
    invoke-virtual {v8, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ld0/a0;->u(Z)V

    check-cast v5, Landroid/content/res/Configuration;

    const v0, -0x1d58f75c

    invoke-virtual {v8, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    new-instance v0, Landroidx/compose/ui/platform/m0;

    invoke-direct {v0, v5, v2}, Landroidx/compose/ui/platform/m0;-><init>(Landroid/content/res/Configuration;Lk1/a;)V

    invoke-virtual {v8, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ld0/a0;->u(Z)V

    check-cast v0, Landroidx/compose/ui/platform/m0;

    new-instance v5, Landroidx/compose/ui/platform/g3;

    const/4 v10, 0x1

    invoke-direct {v5, v1, v10, v0}, Landroidx/compose/ui/platform/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v5, v8}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {v8, v4}, Ld0/a0;->u(Z)V

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    sget-object v3, Landroidx/compose/ui/platform/n0;->a:Ld0/v0;

    invoke-virtual {v3, v0}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/platform/n0;->b:Ld0/m3;

    invoke-virtual {v0, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v16

    iget-object v0, v12, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    sget-object v1, Landroidx/compose/ui/platform/n0;->d:Ld0/m3;

    invoke-virtual {v1, v0}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v17

    sget-object v0, Landroidx/compose/ui/platform/n0;->e:Ld0/m3;

    invoke-virtual {v0, v14}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v18

    sget-object v0, Ll0/p;->a:Ld0/m3;

    invoke-virtual {v0, v13}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v19

    sget-object v0, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v20

    sget-object v0, Landroidx/compose/ui/platform/n0;->c:Ld0/m3;

    invoke-virtual {v0, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [Ld0/z1;

    move-result-object v10

    new-instance v11, Ls/y;

    const/4 v5, 0x6

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x57b729fc

    invoke-static {v8, v0, v11}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v8, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    invoke-virtual {v8}, Ld0/a0;->w()Ld0/b2;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    new-instance v1, Ln/x;

    const/16 v2, 0xa

    move/from16 v3, p3

    invoke-direct {v1, v6, v7, v3, v2}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_4
    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
