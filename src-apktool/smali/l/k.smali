.class public final Ll/k;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Le8/e;Lj8/g;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ll/k;->s:I

    iput-object p1, p0, Ll/k;->u:Ljava/lang/Object;

    iput-object p2, p0, Ll/k;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll/k;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ll/k;->s:I

    iput-object p1, p0, Ll/k;->t:Ljava/lang/Object;

    iput-object p2, p0, Ll/k;->u:Ljava/lang/Object;

    iput-object p3, p0, Ll/k;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ll/k;->s:I

    iget-object v3, v0, Ll/k;->v:Ljava/lang/Object;

    iget-object v4, v0, Ll/k;->u:Ljava/lang/Object;

    iget-object v5, v0, Ll/k;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v5, Ld0/l3;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v2, v2, Lb7/a;->i:Z

    float-to-int v1, v1

    if-nez v2, :cond_0

    const/4 v2, 0x5

    const/16 v5, 0x19

    invoke-static {v1, v2, v5}, Lf4/f;->o(III)I

    move-result v1

    :cond_0
    move v9, v1

    check-cast v4, Ld0/k1;

    check-cast v3, Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lb7/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfff7

    invoke-static/range {v5 .. v23}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v1

    invoke-interface {v4, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, Lo/f;

    iget-boolean v2, v5, Lo/f;->f:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    mul-float v5, v2, v1

    check-cast v4, Lo/k1;

    invoke-interface {v4, v5}, Lo/k1;->a(F)F

    move-result v4

    mul-float/2addr v4, v2

    cmpg-float v2, v4, v1

    if-gez v2, :cond_2

    check-cast v3, Lc8/a1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " < "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v2}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lf1/w0;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Ll/k;->s:I

    iget-object v3, p0, Ll/k;->v:Ljava/lang/Object;

    iget-object v4, p0, Ll/k;->u:Ljava/lang/Object;

    iget-object v5, p0, Ll/k;->t:Ljava/lang/Object;

    const-string v6, "$this$layout"

    packed-switch v2, :pswitch_data_0

    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lf1/x0;

    iget v1, v5, Lf1/x0;->r:I

    check-cast v4, Lf1/m0;

    sget v2, Lc0/a;->b:F

    invoke-interface {v4, v2}, Lz1/b;->j(F)I

    move-result v2

    const/4 v6, 0x0

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v0, :cond_1

    sget v1, Landroidx/compose/material3/d;->b:F

    goto :goto_1

    :cond_1
    sget v1, Landroidx/compose/material3/d;->d:F

    :goto_1
    if-eqz v0, :cond_2

    sget v0, Landroidx/compose/material3/d;->c:F

    goto :goto_2

    :cond_2
    sget v0, Landroidx/compose/material3/d;->d:F

    :goto_2
    check-cast v3, Lf1/x0;

    invoke-static {p1, v3, v6, v6}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget v2, v3, Lf1/x0;->r:I

    invoke-interface {v4, v1}, Lz1/b;->j(F)I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v5, Lf1/x0;->s:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-interface {v4, v0}, Lz1/b;->j(F)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v5, v1, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_0
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lq/x0;

    check-cast v4, Lq/w0;

    check-cast v3, Lf1/m0;

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "measureResult"

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layoutDirection"

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v4, Lq/w0;->b:I

    move v3, v2

    :goto_3
    iget v6, v4, Lq/w0;->c:I

    if-ge v3, v6, :cond_8

    iget-object v6, v5, Lq/x0;->g:[Lf1/x0;

    aget-object v6, v6, v3

    invoke-static {v6}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v7, v5, Lq/x0;->f:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf1/i0;

    invoke-interface {v7}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lq/y0;

    if-eqz v8, :cond_3

    check-cast v7, Lq/y0;

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_4

    iget-object v7, v7, Lq/y0;->c:Li5/a;

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, v5, Lq/x0;->e:Li5/a;

    :cond_5
    invoke-virtual {v5, v6}, Lq/x0;->a(Lf1/x0;)I

    move-result v8

    iget v9, v4, Lq/w0;->a:I

    sub-int/2addr v9, v8

    iget v8, v5, Lq/x0;->a:I

    if-ne v8, v0, :cond_6

    sget-object v10, Lz1/j;->r:Lz1/j;

    goto :goto_5

    :cond_6
    move-object v10, p1

    :goto_5
    invoke-virtual {v7, v9, v10, v6}, Li5/a;->B(ILz1/j;Lf1/x0;)I

    move-result v7

    iget-object v9, v4, Lq/w0;->d:[I

    if-ne v8, v0, :cond_7

    sub-int v8, v3, v2

    aget v8, v9, v8

    invoke-static {v6, v8, v7, v1}, Lf1/w0;->b(Lf1/x0;IIF)V

    goto :goto_6

    :cond_7
    sub-int v8, v3, v2

    aget v8, v9, v8

    invoke-static {v6, v7, v8, v1}, Lf1/w0;->b(Lf1/x0;IIF)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-void

    :pswitch_1
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lf1/x0;

    check-cast v4, Lf1/m0;

    check-cast v3, Lq/u0;

    iget-object p1, v3, Lq/u0;->E:Lq/s0;

    invoke-interface {v4}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v0

    invoke-interface {p1, v0}, Lq/s0;->a(Lz1/j;)F

    move-result p1

    invoke-interface {v4, p1}, Lz1/b;->j(F)I

    move-result p1

    iget-object v0, v3, Lq/u0;->E:Lq/s0;

    invoke-interface {v0}, Lq/s0;->d()F

    move-result v0

    invoke-interface {v4, v0}, Lz1/b;->j(F)I

    move-result v0

    invoke-static {v5, p1, v0, v1}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_2
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lq/r0;

    iget-boolean v0, v5, Lq/r0;->I:Z

    if-eqz v0, :cond_9

    check-cast v4, Lf1/x0;

    check-cast v3, Lf1/m0;

    iget v0, v5, Lq/r0;->E:F

    invoke-interface {v3, v0}, Lz1/b;->j(F)I

    move-result v0

    iget v1, v5, Lq/r0;->F:F

    invoke-interface {v3, v1}, Lz1/b;->j(F)I

    move-result v1

    invoke-static {p1, v4, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    goto :goto_7

    :cond_9
    check-cast v4, Lf1/x0;

    check-cast v3, Lf1/m0;

    iget p1, v5, Lq/r0;->E:F

    invoke-interface {v3, p1}, Lz1/b;->j(F)I

    move-result p1

    iget v0, v5, Lq/r0;->F:F

    invoke-interface {v3, v0}, Lz1/b;->j(F)I

    move-result v0

    invoke-static {v4, p1, v0, v1}, Lf1/w0;->b(Lf1/x0;IIF)V

    :goto_7
    return-void

    :pswitch_3
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lq/n0;

    iget-object v0, v5, Lq/n0;->E:Ls7/c;

    check-cast v4, Lf1/m0;

    invoke-interface {v0, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/g;

    iget-wide v0, v0, Lz1/g;->a:J

    iget-boolean v2, v5, Lq/n0;->F:Z

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v2, :cond_a

    check-cast v3, Lf1/x0;

    shr-long v6, v0, v6

    long-to-int v2, v6

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {p1, v3, v2, v0}, Lf1/w0;->e(Lf1/w0;Lf1/x0;II)V

    goto :goto_8

    :cond_a
    move-object v2, v3

    check-cast v2, Lf1/x0;

    shr-long v6, v0, v6

    long-to-int v6, v6

    and-long/2addr v0, v4

    long-to-int v7, v0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v4, p1

    move-object v5, v2

    invoke-static/range {v4 .. v9}, Lf1/w0;->f(Lf1/w0;Lf1/x0;IILs7/c;I)V

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Ll/k;->s:I

    iget-object v2, p0, Ll/k;->u:Ljava/lang/Object;

    iget-object v3, p0, Ll/k;->v:Ljava/lang/Object;

    iget-object v4, p0, Ll/k;->t:Ljava/lang/Object;

    sparse-switch v1, :sswitch_data_0

    check-cast v4, Ls7/c;

    check-cast v3, Ll7/j;

    invoke-static {v4, v2, v0}, Lk5/f;->d(Ls7/c;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/p1;)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, Lr5/a6;->H(Ll7/j;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    sget-object p1, Le8/g;->l:Landroidx/emoji2/text/t;

    if-eq v2, p1, :cond_1

    check-cast v4, Le8/e;

    iget-object p1, v4, Le8/e;->s:Ls7/c;

    check-cast v3, Lj8/g;

    check-cast v3, Lj8/f;

    iget-object v1, v3, Lj8/f;->r:Ll7/j;

    invoke-static {p1, v2, v0}, Lk5/f;->d(Ls7/c;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/p1;)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lr5/a6;->H(Ll7/j;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :sswitch_1
    check-cast v4, Ls7/c;

    invoke-interface {v4, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lf4/i;

    iget-object v1, v2, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Le8/i;

    invoke-interface {v1, p1}, Le8/s;->f(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v1, v2, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Le8/i;

    invoke-interface {v1}, Le8/r;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Le8/k;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v4, v3

    check-cast v4, Ls7/e;

    invoke-interface {v4, v1, p1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_1
    if-nez v1, :cond_2

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v2, 0x3

    iget v3, v1, Ll/k;->s:I

    const-wide v4, 0xffffffffL

    const-string v6, "it"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, Ll/k;->v:Ljava/lang/Object;

    iget-object v11, v1, Ll/k;->t:Ljava/lang/Object;

    iget-object v12, v1, Ll/k;->u:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ll/k;->c(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ll/k;->c(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Ll/k;->a(F)V

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ld0/k1;

    invoke-interface {v12, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    check-cast v11, Lc7/c0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v11, Lc7/c0;->z:Lf8/b1;

    if-nez v3, :cond_3

    move v3, v7

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v3, v11, Lc7/c0;->B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2, v9}, Lb8/h;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Li7/p;->A0(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x5

    invoke-static {v3, v5}, Li7/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lf8/b1;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, Li7/r;->r:Li7/r;

    invoke-virtual {v4, v3}, Lf8/b1;->l(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, Ld0/k1;

    invoke-static {v2}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v9

    if-eqz v3, :cond_5

    move v3, v7

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ll/k;->c(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Ls0/c;

    iget-wide v3, v3, Ls0/c;->a:J

    check-cast v11, Lc8/z;

    new-instance v3, Landroidx/compose/material3/w3;

    check-cast v12, Lo/r0;

    check-cast v10, Ld0/l3;

    invoke-direct {v3, v12, v10, v8}, Landroidx/compose/material3/w3;-><init>(Lo/r0;Ld0/l3;Ll7/e;)V

    invoke-static {v11, v8, v7, v3, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lf1/w0;

    invoke-virtual {v1, v2}, Ll/k;->b(Lf1/w0;)V

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ly/v;

    const-string v3, "$this$commandExecutionContext"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lw/o0;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, -0x1

    iget-object v11, v2, Ly/v;->c:Ln1/z;

    iget-object v13, v2, Ly/v;->i:Lw/b2;

    iget-object v14, v2, Ly/v;->e:Ly/e0;

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_7
    check-cast v12, Lw/n1;

    iget-object v2, v12, Lw/n1;->h:Lw/c2;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lw/c2;->c:Lf4/l;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lf4/l;->r:Ljava/lang/Object;

    check-cast v4, Lf4/l;

    iput-object v4, v2, Lw/c2;->c:Lf4/l;

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lt1/e0;

    iget-object v5, v2, Lw/c2;->b:Lf4/l;

    new-instance v6, Lf4/l;

    invoke-direct {v6, v5, v4}, Lf4/l;-><init>(Lf4/l;Lt1/e0;)V

    iput-object v6, v2, Lw/c2;->b:Lf4/l;

    iget v4, v2, Lw/c2;->d:I

    iget-object v5, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v5, Lt1/e0;

    iget-object v5, v5, Lt1/e0;->a:Ln1/e;

    iget-object v5, v5, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v2, Lw/c2;->d:I

    iget-object v2, v3, Lf4/l;->s:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lt1/e0;

    :cond_6
    if-eqz v8, :cond_25

    iget-object v2, v12, Lw/n1;->k:Ls7/c;

    invoke-interface {v2, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    check-cast v12, Lw/n1;

    iget-object v3, v12, Lw/n1;->h:Lw/c2;

    if-eqz v3, :cond_7

    iget-object v4, v2, Ly/v;->g:Ln1/e;

    iget-wide v5, v2, Ly/v;->f:J

    const/4 v7, 0x4

    iget-object v2, v2, Ly/v;->h:Lt1/e0;

    invoke-static {v2, v4, v5, v6, v7}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw/c2;->a(Lt1/e0;)V

    :cond_7
    iget-object v2, v12, Lw/n1;->h:Lw/c2;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lw/c2;->b:Lf4/l;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lf4/l;->r:Ljava/lang/Object;

    check-cast v4, Lf4/l;

    if-eqz v4, :cond_8

    iput-object v4, v2, Lw/c2;->b:Lf4/l;

    iget v5, v2, Lw/c2;->d:I

    iget-object v6, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v6, Lt1/e0;

    iget-object v6, v6, Lt1/e0;->a:Ln1/e;

    iget-object v6, v6, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v2, Lw/c2;->d:I

    iget-object v3, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lt1/e0;

    iget-object v5, v2, Lw/c2;->c:Lf4/l;

    new-instance v6, Lf4/l;

    invoke-direct {v6, v5, v3}, Lf4/l;-><init>(Lf4/l;Lt1/e0;)V

    iput-object v6, v2, Lw/c2;->c:Lf4/l;

    iget-object v2, v4, Lf4/l;->s:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lt1/e0;

    :cond_8
    if-eqz v8, :cond_25

    iget-object v2, v12, Lw/n1;->k:Ls7/c;

    invoke-interface {v2, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    check-cast v12, Lw/n1;

    iget-boolean v2, v12, Lw/n1;->e:Z

    if-nez v2, :cond_9

    new-instance v2, Lt1/c;

    const-string v3, "\t"

    invoke-direct {v2, v9, v3}, Lt1/c;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_9
    check-cast v10, Lt7/o;

    iput-boolean v7, v10, Lt7/o;->r:Z

    goto/16 :goto_b

    :pswitch_a
    check-cast v12, Lw/n1;

    iget-boolean v2, v12, Lw/n1;->e:Z

    if-nez v2, :cond_a

    new-instance v2, Lt1/c;

    const-string v3, "\n"

    invoke-direct {v2, v9, v3}, Lt1/c;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_a
    iget-object v2, v12, Lw/n1;->a:Lw/a2;

    iget-object v2, v2, Lw/a2;->s:Lw/u;

    new-instance v3, Lt1/l;

    iget v4, v12, Lw/n1;->l:I

    invoke-direct {v3, v4}, Lt1/l;-><init>(I)V

    invoke-virtual {v2, v3}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    iget-wide v6, v2, Ly/v;->f:J

    sget v3, Ln1/a0;->c:I

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_c
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ly/v;->k()V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ly/v;->l()V

    :cond_c
    :goto_5
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_d
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ly/v;->l()V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ly/v;->k()V

    :cond_e
    :goto_6
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_e
    invoke-virtual {v2}, Ly/v;->k()V

    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_f
    invoke-virtual {v2}, Ly/v;->l()V

    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_10
    invoke-virtual {v2}, Ly/v;->j()V

    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_11
    invoke-virtual {v2}, Ly/v;->i()V

    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_12
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_f

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v2}, Ly/v;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_7

    :cond_f
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v2}, Ly/v;->e()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_10
    :goto_7
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_13
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_11

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v2}, Ly/v;->e()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_8

    :cond_11
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v2}, Ly/v;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_12
    :goto_8
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_14
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_13
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_15
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v2, v7, v7}, Ly/v;->n(II)V

    :cond_14
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_16
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v2, v13, v9}, Ly/v;->h(Lw/b2;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_15
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_17
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    if-eqz v13, :cond_16

    invoke-virtual {v2, v13, v6}, Ly/v;->h(Lw/b2;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_16
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_18
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v2, v11, v9}, Ly/v;->g(Ln1/z;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_17
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_19
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    if-eqz v11, :cond_18

    invoke-virtual {v2, v11, v6}, Ly/v;->g(Ln1/z;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_18
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_1a
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_19

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    iget-wide v7, v2, Ly/v;->f:J

    sget v9, Ln1/a0;->c:I

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4, v3}, Lt7/g;->r(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_1a

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_9

    :cond_19
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    iget-wide v7, v2, Ly/v;->f:J

    sget v9, Ln1/a0;->c:I

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4, v3}, Lt7/g;->s(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_1a

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_1a
    :goto_9
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_1b
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    iget-wide v7, v2, Ly/v;->f:J

    sget v9, Ln1/a0;->c:I

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4, v3}, Lt7/g;->s(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_1c

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_a

    :cond_1b
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    iget-wide v7, v2, Ly/v;->f:J

    sget v9, Ln1/a0;->c:I

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4, v3}, Lt7/g;->r(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_1c

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_1c
    :goto_a
    invoke-virtual {v2}, Ly/v;->m()V

    goto/16 :goto_b

    :pswitch_1c
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v7, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_1d
    sget-object v3, Lw/p;->D:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1e
    sget-object v3, Lw/p;->C:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1f
    sget-object v3, Lw/p;->B:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_20
    sget-object v3, Lw/p;->A:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_21
    sget-object v3, Lw/p;->z:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_22
    sget-object v3, Lw/p;->y:Lw/p;

    invoke-virtual {v2, v3}, Ly/v;->a(Lw/p;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v12, Lw/n1;

    invoke-virtual {v12, v2}, Lw/n1;->a(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_23
    check-cast v12, Lw/n1;

    iget-object v2, v12, Lw/n1;->b:Ly/z;

    invoke-virtual {v2}, Ly/z;->f()V

    goto/16 :goto_b

    :pswitch_24
    check-cast v12, Lw/n1;

    iget-object v2, v12, Lw/n1;->b:Ly/z;

    invoke-virtual {v2}, Ly/z;->l()V

    goto/16 :goto_b

    :pswitch_25
    check-cast v12, Lw/n1;

    iget-object v2, v12, Lw/n1;->b:Ly/z;

    invoke-virtual {v2, v7}, Ly/z;->d(Z)V

    goto/16 :goto_b

    :pswitch_26
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_27
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2, v7, v7}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    if-eqz v13, :cond_25

    invoke-virtual {v2, v13, v9}, Ly/v;->h(Lw/b2;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_29
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    if-eqz v13, :cond_25

    invoke-virtual {v2, v13, v6}, Ly/v;->h(Lw/b2;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_2a
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    if-eqz v11, :cond_25

    invoke-virtual {v2, v11, v9}, Ly/v;->g(Ln1/z;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_2b
    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    if-eqz v11, :cond_25

    invoke-virtual {v2, v11, v6}, Ly/v;->g(Ln1/z;I)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_2c
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Ly/v;->k()V

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v2}, Ly/v;->l()V

    goto/16 :goto_b

    :pswitch_2d
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ly/v;->l()V

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v2}, Ly/v;->k()V

    goto/16 :goto_b

    :pswitch_2e
    invoke-virtual {v2}, Ly/v;->k()V

    goto/16 :goto_b

    :pswitch_2f
    invoke-virtual {v2}, Ly/v;->l()V

    goto/16 :goto_b

    :pswitch_30
    invoke-virtual {v2}, Ly/v;->j()V

    goto/16 :goto_b

    :pswitch_31
    invoke-virtual {v2}, Ly/v;->i()V

    goto/16 :goto_b

    :pswitch_32
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1f

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->e()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :cond_1f
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :pswitch_33
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto/16 :goto_b

    :cond_20
    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v3, v2, Ly/v;->g:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v2}, Ly/v;->e()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_b

    :pswitch_34
    sget-object v3, Lw/p;->x:Lw/p;

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v4, v2, Ly/v;->g:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    iget-wide v4, v2, Ly/v;->f:J

    invoke-static {v4, v5}, Ln1/a0;->b(J)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3, v2}, Lw/p;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v2, Ly/v;->f:J

    invoke-static {v3, v4}, Ln1/a0;->c(J)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_b

    :cond_22
    iget-wide v3, v2, Ly/v;->f:J

    invoke-static {v3, v4}, Ln1/a0;->d(J)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_b

    :pswitch_35
    sget-object v3, Lw/p;->w:Lw/p;

    iput-object v8, v14, Ly/e0;->a:Ljava/lang/Float;

    iget-object v4, v2, Ly/v;->g:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    iget-wide v4, v2, Ly/v;->f:J

    invoke-static {v4, v5}, Ln1/a0;->b(J)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3, v2}, Lw/p;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_23
    invoke-virtual {v2}, Ly/v;->f()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-wide v3, v2, Ly/v;->f:J

    invoke-static {v3, v4}, Ln1/a0;->d(J)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    goto :goto_b

    :cond_24
    iget-wide v3, v2, Ly/v;->f:J

    invoke-static {v3, v4}, Ln1/a0;->c(J)I

    move-result v3

    invoke-virtual {v2, v3, v3}, Ly/v;->n(II)V

    :cond_25
    :goto_b
    return-object v0

    :pswitch_36
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lt1/h;

    check-cast v12, Ls7/c;

    check-cast v10, Lt7/s;

    iget-object v3, v10, Lt7/s;->r:Ljava/lang/Object;

    check-cast v3, Lt1/l0;

    invoke-static {v2, v11, v12, v3}, Ln6/e;->u(Ljava/util/List;Lt1/h;Ls7/c;Lt1/l0;)V

    return-object v0

    :pswitch_37
    move-object/from16 v3, p1

    check-cast v3, Lv0/g;

    const-string v6, "$this$drawBehind"

    invoke-static {v3, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lw/a2;

    invoke-virtual {v11}, Lw/a2;->c()Lw/b2;

    move-result-object v6

    if-eqz v6, :cond_36

    check-cast v12, Lt1/e0;

    check-cast v10, Lt1/p;

    invoke-interface {v3}, Lv0/g;->X()Lv0/b;

    move-result-object v3

    invoke-virtual {v3}, Lv0/b;->a()Lt0/o;

    move-result-object v3

    const-string v8, "canvas"

    invoke-static {v3, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "value"

    invoke-static {v12, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "offsetMapping"

    invoke-static {v10, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lw/b2;->a:Ln1/z;

    const-string v8, "textLayoutResult"

    invoke-static {v6, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v11, Lw/a2;->t:Lt0/e;

    const-string v11, "selectionPaint"

    invoke-static {v8, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v12, Lt1/e0;->b:J

    invoke-static {v11, v12}, Ln1/a0;->b(J)Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-static {v11, v12}, Ln1/a0;->d(J)I

    move-result v13

    invoke-interface {v10, v13}, Lt1/p;->b(I)I

    move-result v13

    invoke-static {v11, v12}, Ln1/a0;->c(J)I

    move-result v11

    invoke-interface {v10, v11}, Lt1/p;->b(I)I

    move-result v10

    if-eq v13, v10, :cond_2c

    iget-object v11, v6, Ln1/z;->b:Ln1/i;

    iget-object v12, v11, Ln1/i;->a:Ln1/k;

    const-string v14, "), or start > end!"

    const-string v15, ") or End("

    const-string v7, "Start("

    if-ltz v13, :cond_2b

    if-gt v13, v10, :cond_2b

    iget-object v9, v12, Ln1/k;->a:Ln1/e;

    iget-object v9, v9, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v10, v9, :cond_2b

    if-ne v13, v10, :cond_26

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v7

    move-object/from16 v21, v0

    goto/16 :goto_e

    :cond_26
    iget-object v9, v11, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {v13, v9}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v11

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_c
    if-ge v11, v4, :cond_2a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/l;

    iget v2, v5, Ln1/l;->b:I

    if-ge v2, v10, :cond_2a

    move/from16 p1, v4

    iget v4, v5, Ln1/l;->c:I

    if-eq v2, v4, :cond_29

    invoke-virtual {v5, v13}, Ln1/l;->a(I)I

    move-result v2

    invoke-virtual {v5, v10}, Ln1/l;->a(I)I

    move-result v4

    move-object/from16 v20, v9

    iget-object v9, v5, Ln1/l;->a:Ln1/a;

    iget-object v1, v9, Ln1/a;->e:Ljava/lang/CharSequence;

    if-ltz v2, :cond_28

    if-gt v2, v4, :cond_28

    move-object/from16 v21, v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_28

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v9, Ln1/a;->d:Lo1/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v9, v2, v4, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v2, 0x0

    iget v1, v1, Lo1/s;->f:I

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_27
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v4, v5, Ln1/l;->f:F

    invoke-static {v2, v4}, Lc8/a0;->g(FF)J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v2

    invoke-static {v4, v5}, Ls0/c;->d(J)F

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-wide v1, Ls0/c;->b:J

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result v4

    invoke-static {v1, v2}, Ls0/c;->d(J)F

    move-result v1

    iget-object v2, v12, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v4, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_d

    :cond_28
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of Range(0.."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_29
    move-object/from16 v21, v0

    move-object/from16 v20, v9

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v9, v20

    move-object/from16 v0, v21

    const/4 v2, 0x3

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v21, v0

    move-object v7, v12

    :goto_e
    invoke-interface {v3, v7, v8}, Lt0/o;->s(Lt0/a0;Lt0/e;)V

    goto :goto_f

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range [0.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    move-object/from16 v21, v0

    :goto_f
    invoke-virtual {v6}, Ln1/z;->d()Z

    move-result v0

    iget-object v1, v6, Ln1/z;->a:Ln1/y;

    if-eqz v0, :cond_2d

    iget v0, v1, Ln1/y;->f:I

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ly5/b;->H(II)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v7, 0x1

    goto :goto_10

    :cond_2d
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_2e

    iget-wide v4, v6, Ln1/z;->c:J

    const/16 v0, 0x20

    shr-long v8, v4, v0

    long-to-int v0, v8

    int-to-float v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v2, v4

    int-to-float v2, v2

    sget-wide v4, Ls0/c;->b:J

    invoke-static {v0, v2}, Lt7/g;->e(FF)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lw/d1;->k(JJ)Ls0/d;

    move-result-object v0

    invoke-interface {v3}, Lt0/o;->f()V

    invoke-static {v3, v0}, Lt0/o;->a(Lt0/o;Ls0/d;)V

    :cond_2e
    iget-object v0, v1, Ln1/y;->b:Ln1/b0;

    iget-object v0, v0, Ln1/b0;->a:Ln1/w;

    iget-object v1, v0, Ln1/w;->m:Ly1/m;

    iget-object v2, v0, Ln1/w;->a:Ly1/q;

    if-nez v1, :cond_2f

    sget-object v1, Ly1/m;->b:Ly1/m;

    :cond_2f
    move-object/from16 v18, v1

    iget-object v1, v0, Ln1/w;->n:Lt0/g0;

    if-nez v1, :cond_30

    sget-object v1, Lt0/g0;->d:Lt0/g0;

    :cond_30
    move-object/from16 v17, v1

    iget-object v0, v0, Ln1/w;->p:Lv0/h;

    if-nez v0, :cond_31

    sget-object v0, Lv0/j;->a:Lv0/j;

    :cond_31
    move-object/from16 v19, v0

    :try_start_0
    invoke-interface {v2}, Ly1/q;->b()Lt0/m;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly1/p;->a:Ly1/p;

    if-eqz v15, :cond_33

    if-eq v2, v0, :cond_32

    :try_start_1
    invoke-interface {v2}, Ly1/q;->c()F

    move-result v0

    :goto_11
    move/from16 v16, v0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_32
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_11

    :goto_12
    iget-object v13, v6, Ln1/z;->b:Ln1/i;

    move-object v14, v3

    invoke-static/range {v13 .. v19}, Ln1/i;->b(Ln1/i;Lt0/o;Lt0/m;FLt0/g0;Ly1/m;Lv0/h;)V

    goto :goto_15

    :cond_33
    if-eq v2, v0, :cond_34

    invoke-interface {v2}, Ly1/q;->a()J

    move-result-wide v0

    :goto_13
    move-wide v15, v0

    goto :goto_14

    :cond_34
    sget-wide v0, Lt0/q;->b:J

    goto :goto_13

    :goto_14
    iget-object v13, v6, Ln1/z;->b:Ln1/i;

    move-object v14, v3

    invoke-static/range {v13 .. v19}, Ln1/i;->a(Ln1/i;Lt0/o;JLt0/g0;Ly1/m;Lv0/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_15
    if-eqz v7, :cond_37

    invoke-interface {v3}, Lt0/o;->b()V

    goto :goto_17

    :goto_16
    if-eqz v7, :cond_35

    invoke-interface {v3}, Lt0/o;->b()V

    :cond_35
    throw v0

    :cond_36
    move-object/from16 v21, v0

    :cond_37
    :goto_17
    return-object v21

    :pswitch_38
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lt1/e0;

    const-string v1, "newTextFieldValueState"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ld0/k1;

    invoke-interface {v12, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    check-cast v10, Ld0/k1;

    invoke-interface {v10}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    iget-object v2, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-interface {v10, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_38

    check-cast v11, Ls7/c;

    invoke-interface {v11, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object v21

    :pswitch_39
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v11, Ls7/a;

    invoke-interface {v11}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/l;

    if-ltz v0, :cond_39

    move-object v2, v1

    check-cast v2, Lr/n;

    invoke-virtual {v2}, Lr/n;->c()I

    move-result v2

    if-ge v0, v2, :cond_39

    check-cast v12, Lc8/z;

    new-instance v1, Ls/b0;

    check-cast v10, Lr/d;

    invoke-direct {v1, v10, v0, v8}, Ls/b0;-><init>(Lr/d;ILl7/e;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v12, v8, v2, v1, v0}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_39
    const-string v2, "Can\'t scroll to index "

    const-string v3, ", it is out of bounds [0, "

    invoke-static {v2, v0, v3}, La1/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast v1, Lr/n;

    invoke-virtual {v1}, Lr/n;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3a
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lf1/w0;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ll/k;->b(Lf1/w0;)V

    return-object v21

    :pswitch_3b
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lf1/w0;

    invoke-virtual {v1, v0}, Ll/k;->b(Lf1/w0;)V

    return-object v21

    :pswitch_3c
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lf1/w0;

    invoke-virtual {v1, v0}, Ll/k;->b(Lf1/w0;)V

    return-object v21

    :pswitch_3d
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lf1/w0;

    invoke-virtual {v1, v0}, Ll/k;->b(Lf1/w0;)V

    return-object v21

    :pswitch_3e
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ll/k;->a(F)V

    return-object v21

    :pswitch_3f
    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Lt0/e0;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ld0/l3;

    sget-object v2, Ll/p0;->a:Lm/r1;

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lt0/e0;->t:F

    check-cast v12, Ld0/l3;

    invoke-interface {v12}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lt0/e0;->r:F

    invoke-interface {v12}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lt0/e0;->s:F

    check-cast v10, Ld0/l3;

    invoke-interface {v10}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/o0;

    iget-wide v2, v2, Lt0/o0;->a:J

    iput-wide v2, v0, Lt0/e0;->D:J

    return-object v21

    :pswitch_40
    move-object/from16 v0, p1

    check-cast v0, Ld0/u0;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lm0/u;

    check-cast v10, Ll/y;

    new-instance v0, Ll/j;

    invoke-direct {v0, v11, v12, v10}, Ll/j;-><init>(Lm0/u;Ljava/lang/Object;Ll/y;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
