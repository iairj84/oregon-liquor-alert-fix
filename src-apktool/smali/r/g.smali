.class public final Lr/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr/g;->s:I

    iput-object p2, p0, Lr/g;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lr/g;->s:I

    iget-object v2, p0, Lr/g;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lr/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lr/g;->a(Lr/c;ILd0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    check-cast v2, Lp3/g;

    new-instance p1, Ll3/a0;

    invoke-static {p4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Ll3/a0;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {v2, p1}, Lp3/g;->b(Ll3/a0;)V

    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ls1/f;

    check-cast p2, Ls1/m;

    check-cast p3, Ls1/k;

    iget p3, p3, Ls1/k;->a:I

    check-cast p4, Ls1/l;

    iget p4, p4, Ls1/l;->a:I

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lv1/c;

    iget-object v0, v2, Lv1/c;->e:Ls1/e;

    check-cast v0, Ls1/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls1/g;->b(Ls1/f;Ls1/m;II)Ls1/v;

    move-result-object p1

    instance-of p2, p1, Ls1/u;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, Lf4/v;

    iget-object p4, v2, Lv1/c;->j:Lf4/v;

    invoke-direct {p2, p1, p4}, Lf4/v;-><init>(Ls1/v;Lf4/v;)V

    iput-object p2, v2, Lv1/c;->j:Lf4/v;

    iget-object p1, p2, Lf4/v;->d:Ljava/lang/Object;

    invoke-static {p1, p3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    check-cast p1, Ls1/u;

    iget-object p1, p1, Ls1/u;->r:Ljava/lang/Object;

    invoke-static {p1, p3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move-object p1, p3

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v2, Lx0/e;

    iget-object p1, v2, Lx0/e;->f:Lx0/b0;

    const/4 p4, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p4, p3, v1, p2}, Lf4/f;->e(Lx0/b0;Ljava/util/Map;Ld0/k;II)V

    :goto_2
    return-object v0

    :pswitch_3
    check-cast p1, Lr/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lr/g;->a(Lr/c;ILd0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lr/c;ILd0/k;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    const/16 v3, 0xe

    iget v4, v0, Lr/g;->s:I

    iget-object v5, v0, Lr/g;->t:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v8, 0x4

    packed-switch v4, :pswitch_data_0

    const-string v4, "$this$items"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, p4, 0xe

    if-nez v4, :cond_1

    move-object v4, v7

    check-cast v4, Ld0/a0;

    invoke-virtual {v4, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v8

    :cond_0
    or-int v1, p4, v6

    goto :goto_0

    :cond_1
    move/from16 v1, p4

    :goto_0
    and-int/lit8 v4, p4, 0x70

    if-nez v4, :cond_3

    move-object v4, v7

    check-cast v4, Ld0/a0;

    invoke-virtual {v4, v2}, Ld0/a0;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v1, v1, 0x2db

    const/16 v4, 0x92

    if-ne v1, v4, :cond_5

    move-object v1, v7

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v10, v7

    check-cast v10, Ld0/a0;

    const v2, -0xd7257e2

    invoke-virtual {v10, v2}, Ld0/a0;->a0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "|"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5, v2}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v5, Lo0/m;->c:Lo0/m;

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lv/f;->a(F)Lv/e;

    move-result-object v6

    sget-object v8, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v10, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/q;

    invoke-virtual {v8}, Landroidx/compose/material3/q;->h()J

    move-result-wide v8

    invoke-static {v8, v9, v7, v11, v3}, Landroidx/compose/material3/o1;->d(JLd0/k;II)Landroidx/compose/material3/o;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v12, Ld0/y;

    const/4 v13, 0x3

    invoke-direct {v12, v4, v2, v1, v13}, Ld0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x27fb0b66

    invoke-static {v7, v1, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    const v13, 0x30006

    const/16 v14, 0x18

    move-object v1, v5

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    move-object v6, v12

    move-object/from16 v7, p3

    move v8, v13

    move v9, v14

    invoke-static/range {v1 .. v9}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    invoke-virtual {v10, v11}, Ld0/a0;->u(Z)V

    :goto_3
    return-void

    :pswitch_0
    const-string v2, "$this$$receiver"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0xe

    if-nez v2, :cond_8

    move-object v2, v7

    check-cast v2, Ld0/a0;

    invoke-virtual {v2, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v6, v8

    :cond_7
    or-int v2, p4, v6

    goto :goto_4

    :cond_8
    move/from16 v2, p4

    :goto_4
    and-int/lit16 v4, v2, 0x28b

    const/16 v6, 0x82

    if-ne v4, v6, :cond_a

    move-object v4, v7

    check-cast v4, Ld0/a0;

    invoke-virtual {v4}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ld0/a0;->V()V

    goto :goto_6

    :cond_a
    :goto_5
    check-cast v5, Ls7/f;

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v1, v7, v2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
