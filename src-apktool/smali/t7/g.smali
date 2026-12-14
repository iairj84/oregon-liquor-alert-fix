.class public abstract Lt7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lt7/g;->a:[Ljava/lang/Object;

    return-void
.end method

.method public static final A(Ljava/lang/Object;Ld0/k;)Ld0/k1;
    .locals 2

    check-cast p1, Ld0/a0;

    const v0, -0x3f14ae72

    const v1, -0x1d58f75c

    invoke-static {p1, v0, v1}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p0, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Ld0/k1;

    invoke-interface {v0, p0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static final B(Ls7/a;)Lb/a;
    .locals 2

    new-instance v0, Ld0/k3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0/k3;-><init>(Ls7/a;Ll7/e;)V

    new-instance p0, Lb/a;

    invoke-direct {p0, v0}, Lb/a;-><init>(Ls7/e;)V

    return-object p0
.end method

.method public static final C(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "collection"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Lt7/g;->a:[Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move-object v1, v0

    move v0, v4

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v0

    array-length v0, v1

    const-string v3, "copyOf(...)"

    if-lt v2, v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_4

    const v0, 0x7ffffffd

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public static final D(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "collection"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_9

    aput-object v1, p1, v2

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    array-length p0, p1

    if-lez p0, :cond_9

    aput-object v1, p1, v2

    goto :goto_2

    :cond_1
    array-length v3, p1

    if-gt v0, v3, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    const-string v4, "copyOf(...)"

    if-lt v3, v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v0, p1, :cond_8

    aput-object v1, p1, v3

    goto :goto_2

    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-object p1
.end method

.method public static final a([Ld0/z1;Ls7/e;Ld0/k;I)V
    .locals 8

    const-string v0, "values"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v0

    const/16 v1, 0xc9

    sget-object v2, Ld0/b0;->b:Ld0/m1;

    invoke-virtual {p2, v1, v2}, Ld0/a0;->Y(ILd0/m1;)V

    const/16 v1, 0xcb

    sget-object v2, Ld0/b0;->d:Ld0/m1;

    invoke-virtual {p2, v1, v2}, Ld0/a0;->Y(ILd0/m1;)V

    new-instance v1, Ld0/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Ld0/u;-><init>(Ljava/lang/Object;ILd0/v1;)V

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ld0/u;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/v1;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    iget-boolean v4, p2, Ld0/a0;->M:Z

    if-eqz v4, :cond_0

    invoke-virtual {p2, v0, v1}, Ld0/a0;->l0(Ld0/v1;Ld0/v1;)Lk0/e;

    move-result-object v0

    iput-boolean v2, p2, Ld0/a0;->H:Z

    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p2, Ld0/a0;->E:Ld0/r2;

    iget v5, v4, Ld0/r2;->g:I

    invoke-virtual {v4, v5, v3}, Ld0/r2;->g(II)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ld0/v1;

    iget-object v6, p2, Ld0/a0;->E:Ld0/r2;

    iget v7, v6, Ld0/r2;->g:I

    invoke-virtual {v6, v7, v2}, Ld0/r2;->g(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ld0/v1;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v6, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p2, Ld0/a0;->l:I

    iget-object v1, p2, Ld0/a0;->E:Ld0/r2;

    invoke-virtual {v1}, Ld0/r2;->k()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Ld0/a0;->l:I

    move v1, v3

    move-object v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2, v0, v1}, Ld0/a0;->l0(Ld0/v1;Ld0/v1;)Lk0/e;

    move-result-object v0

    invoke-static {v0, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v4, p2, Ld0/a0;->M:Z

    if-nez v4, :cond_3

    iget-object v4, p2, Ld0/a0;->u:Lg/f;

    iget-object v5, p2, Ld0/a0;->E:Ld0/r2;

    iget v5, v5, Ld0/r2;->g:I

    iget-object v4, v4, Lg/f;->s:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-boolean v4, p2, Ld0/a0;->v:Z

    iget-object v5, p2, Ld0/a0;->w:Ld0/y0;

    invoke-virtual {v5, v4}, Ld0/y0;->b(I)V

    iput-boolean v1, p2, Ld0/a0;->v:Z

    iput-object v0, p2, Ld0/a0;->I:Ld0/v1;

    const/16 v1, 0xca

    sget-object v4, Ld0/b0;->c:Ld0/m1;

    invoke-virtual {p2, v4, v1, v0, v3}, Ld0/a0;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v3, v3}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v5}, Ld0/y0;->a()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, p2, Ld0/a0;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, Ld0/a0;->I:Ld0/v1;

    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ln/x;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_3
    return-void
.end method

.method public static final b(Lt1/e0;Ls7/c;Lo0/p;Ln1/b0;Lt1/o0;Ls7/c;Lp/m;Lt0/m;ZIILt1/m;Lw/t0;ZZLs7/f;Ld0/k;III)V
    .locals 61

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p17

    move/from16 v12, p18

    move/from16 v11, p19

    const-string v0, "value"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    check-cast v10, Ld0/a0;

    const v1, -0x3924b996

    invoke-virtual {v10, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v10, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v10, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v13, 0x380

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v1, v1, v16

    :goto_5
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v3, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v13, 0x1c00

    if-nez v3, :cond_9

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v1, v1, v19

    :goto_7
    and-int/lit8 v19, v11, 0x10

    const v20, 0xe000

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v6, p4

    goto :goto_9

    :cond_c
    and-int v23, v13, v20

    move-object/from16 v6, p4

    if-nez v23, :cond_e

    invoke-virtual {v10, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v21

    goto :goto_8

    :cond_d
    move/from16 v24, v22

    :goto_8
    or-int v1, v1, v24

    :cond_e
    :goto_9
    and-int/lit8 v24, v11, 0x20

    if-eqz v24, :cond_f

    const/high16 v25, 0x30000

    or-int v1, v1, v25

    move-object/from16 v7, p5

    goto :goto_b

    :cond_f
    const/high16 v25, 0x70000

    and-int v25, v13, v25

    move-object/from16 v7, p5

    if-nez v25, :cond_11

    invoke-virtual {v10, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x10000

    :goto_a
    or-int v1, v1, v26

    :cond_11
    :goto_b
    and-int/lit8 v26, v11, 0x40

    if-eqz v26, :cond_12

    const/high16 v27, 0x180000

    or-int v1, v1, v27

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    const/high16 v27, 0x380000

    and-int v27, v13, v27

    move-object/from16 v8, p6

    if-nez v27, :cond_14

    invoke-virtual {v10, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v1, v1, v28

    :cond_14
    :goto_d
    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_15

    const/high16 v29, 0xc00000

    or-int v1, v1, v29

    move-object/from16 v2, p7

    goto :goto_f

    :cond_15
    const/high16 v29, 0x1c00000

    and-int v29, v13, v29

    move-object/from16 v2, p7

    if-nez v29, :cond_17

    invoke-virtual {v10, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x400000

    :goto_e
    or-int v1, v1, v30

    :cond_17
    :goto_f
    and-int/lit16 v2, v11, 0x100

    if-eqz v2, :cond_18

    const/high16 v30, 0x6000000

    or-int v1, v1, v30

    move/from16 v3, p8

    goto :goto_11

    :cond_18
    const/high16 v30, 0xe000000

    and-int v30, v13, v30

    move/from16 v3, p8

    if-nez v30, :cond_1a

    invoke-virtual {v10, v3}, Ld0/a0;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v1, v1, v30

    :cond_1a
    :goto_11
    and-int/lit16 v3, v11, 0x200

    if-eqz v3, :cond_1b

    const/high16 v30, 0x30000000

    or-int v1, v1, v30

    move/from16 v6, p9

    goto :goto_13

    :cond_1b
    const/high16 v30, 0x70000000

    and-int v30, v13, v30

    move/from16 v6, p9

    if-nez v30, :cond_1d

    invoke-virtual {v10, v6}, Ld0/a0;->d(I)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/high16 v30, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v30, 0x10000000

    :goto_12
    or-int v1, v1, v30

    :cond_1d
    :goto_13
    and-int/lit16 v6, v11, 0x400

    if-eqz v6, :cond_1e

    or-int/lit8 v30, v12, 0x6

    move/from16 v7, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v30, v12, 0xe

    move/from16 v7, p10

    if-nez v30, :cond_20

    invoke-virtual {v10, v7}, Ld0/a0;->d(I)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v30, 0x4

    goto :goto_14

    :cond_1f
    const/16 v30, 0x2

    :goto_14
    or-int v30, v12, v30

    goto :goto_15

    :cond_20
    move/from16 v30, v12

    :goto_15
    and-int/lit8 v31, v12, 0x70

    if-nez v31, :cond_23

    and-int/lit16 v7, v11, 0x800

    if-nez v7, :cond_21

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_22

    const/16 v23, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v7, p11

    :cond_22
    const/16 v23, 0x10

    :goto_16
    or-int v30, v30, v23

    :goto_17
    move/from16 v7, v30

    goto :goto_18

    :cond_23
    move-object/from16 v7, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v8, v11, 0x1000

    if-eqz v8, :cond_25

    or-int/lit16 v7, v7, 0x180

    :cond_24
    move-object/from16 v9, p12

    goto :goto_1a

    :cond_25
    and-int/lit16 v9, v12, 0x380

    if-nez v9, :cond_24

    move-object/from16 v9, p12

    invoke-virtual {v10, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    const/16 v25, 0x100

    goto :goto_19

    :cond_26
    const/16 v25, 0x80

    :goto_19
    or-int v7, v7, v25

    :goto_1a
    and-int/lit16 v9, v11, 0x2000

    if-eqz v9, :cond_28

    or-int/lit16 v7, v7, 0xc00

    move-object/from16 v23, v0

    :cond_27
    move/from16 v0, p13

    goto :goto_1b

    :cond_28
    move-object/from16 v23, v0

    and-int/lit16 v0, v12, 0x1c00

    if-nez v0, :cond_27

    move/from16 v0, p13

    invoke-virtual {v10, v0}, Ld0/a0;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v7, v7, v17

    :goto_1b
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v14, p14

    goto :goto_1d

    :cond_2a
    and-int v17, v12, v20

    move/from16 v14, p14

    if-nez v17, :cond_2c

    invoke-virtual {v10, v14}, Ld0/a0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_2b

    goto :goto_1c

    :cond_2b
    move/from16 v21, v22

    :goto_1c
    or-int v7, v7, v21

    :cond_2c
    :goto_1d
    const v17, 0x8000

    and-int v17, v11, v17

    if-eqz v17, :cond_2d

    const/high16 v18, 0x30000

    or-int v7, v7, v18

    move-object/from16 v12, p15

    goto :goto_1f

    :cond_2d
    const/high16 v18, 0x70000

    and-int v18, v12, v18

    move-object/from16 v12, p15

    if-nez v18, :cond_2f

    invoke-virtual {v10, v12}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    const/high16 v18, 0x20000

    goto :goto_1e

    :cond_2e
    const/high16 v18, 0x10000

    :goto_1e
    or-int v7, v7, v18

    :cond_2f
    :goto_1f
    const v18, 0x5b6db6db

    and-int v1, v1, v18

    const v12, 0x12492492

    if-ne v1, v12, :cond_31

    const v1, 0x5b6db

    and-int/2addr v1, v7

    const v12, 0x12492

    if-ne v1, v12, :cond_31

    invoke-virtual {v10}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_20

    :cond_30
    invoke-virtual {v10}, Ld0/a0;->V()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object v1, v10

    move v15, v14

    move/from16 v10, p9

    move/from16 v14, p13

    goto/16 :goto_4f

    :cond_31
    :goto_20
    invoke-virtual {v10}, Ld0/a0;->X()V

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_34

    invoke-virtual {v10}, Ld0/a0;->B()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v10}, Ld0/a0;->V()V

    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_33

    and-int/lit8 v0, v7, -0x71

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v22, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v24, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v3, p13

    move-object/from16 v26, p15

    move v2, v0

    move/from16 v25, v14

    move-object/from16 v14, p2

    goto/16 :goto_2f

    :cond_33
    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v22, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v6, p9

    move/from16 v24, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v3, p13

    move-object/from16 v26, p15

    move v2, v7

    move/from16 v25, v14

    move-object/from16 v14, p2

    move/from16 v7, p8

    goto/16 :goto_2f

    :cond_34
    :goto_21
    if-eqz v4, :cond_35

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_22

    :cond_35
    move-object/from16 v1, p2

    :goto_22
    if-eqz v16, :cond_36

    sget-object v4, Ln1/b0;->d:Ln1/b0;

    goto :goto_23

    :cond_36
    move-object/from16 v4, p3

    :goto_23
    if-eqz v19, :cond_37

    sget-object v16, Lt1/o0;->a:Lt1/n0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lt1/n0;->b:Lt1/n0;

    goto :goto_24

    :cond_37
    move-object/from16 v16, p4

    :goto_24
    if-eqz v24, :cond_38

    sget-object v19, Lw/l;->s:Lw/l;

    goto :goto_25

    :cond_38
    move-object/from16 v19, p5

    :goto_25
    if-eqz v26, :cond_39

    const/16 v20, 0x0

    goto :goto_26

    :cond_39
    move-object/from16 v20, p6

    :goto_26
    if-eqz v5, :cond_3a

    new-instance v5, Lt0/k0;

    sget-wide v12, Lt0/q;->h:J

    invoke-direct {v5, v12, v13}, Lt0/k0;-><init>(J)V

    goto :goto_27

    :cond_3a
    move-object/from16 v5, p7

    :goto_27
    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_28

    :cond_3b
    move/from16 v2, p8

    :goto_28
    if-eqz v3, :cond_3c

    const v3, 0x7fffffff

    goto :goto_29

    :cond_3c
    move/from16 v3, p9

    :goto_29
    if-eqz v6, :cond_3d

    const/4 v6, 0x1

    goto :goto_2a

    :cond_3d
    move/from16 v6, p10

    :goto_2a
    and-int/lit16 v12, v11, 0x800

    if-eqz v12, :cond_3e

    sget-object v12, Lt1/m;->f:Lt1/m;

    and-int/lit8 v7, v7, -0x71

    goto :goto_2b

    :cond_3e
    move-object/from16 v12, p11

    :goto_2b
    if-eqz v8, :cond_3f

    sget-object v8, Lw/t0;->g:Lw/t0;

    goto :goto_2c

    :cond_3f
    move-object/from16 v8, p12

    :goto_2c
    if-eqz v9, :cond_40

    const/4 v9, 0x1

    goto :goto_2d

    :cond_40
    move/from16 v9, p13

    :goto_2d
    if-eqz v0, :cond_41

    const/4 v14, 0x0

    :cond_41
    if-eqz v17, :cond_42

    sget-object v0, Lw/k;->a:Lk0/c;

    move-object/from16 v26, v0

    :goto_2e
    move-object v13, v4

    move/from16 v24, v6

    move-object v4, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v14, v1

    move v6, v3

    move-object v8, v5

    move v3, v9

    move-object v5, v12

    move-object/from16 v12, v16

    move-object/from16 v9, v20

    move/from16 v60, v7

    move v7, v2

    move/from16 v2, v60

    goto :goto_2f

    :cond_42
    move-object/from16 v26, p15

    goto :goto_2e

    :goto_2f
    invoke-virtual {v10}, Ld0/a0;->v()V

    const v0, -0x1d58f75c

    invoke-virtual {v10, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v0, :cond_43

    new-instance v1, Lr0/k;

    invoke-direct {v1}, Lr0/k;-><init>()V

    invoke-virtual {v10, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_43
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ld0/a0;->u(Z)V

    check-cast v1, Lr0/k;

    sget-object v11, Landroidx/compose/ui/platform/g1;->l:Ld0/m3;

    invoke-virtual {v10, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt1/f0;

    move/from16 p13, v2

    sget-object v2, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v10, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    move-object/from16 v16, v14

    sget-object v14, Landroidx/compose/ui/platform/g1;->h:Ld0/m3;

    invoke-virtual {v10, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls1/e;

    move-object/from16 v17, v8

    sget-object v8, Ly/g0;->a:Ld0/v0;

    invoke-virtual {v10, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly/f0;

    move-object/from16 v19, v9

    iget-wide v8, v8, Ly/f0;->b:J

    move/from16 p14, v3

    sget-object v3, Landroidx/compose/ui/platform/g1;->f:Ld0/m3;

    invoke-virtual {v10, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/d;

    move-object/from16 p15, v11

    const/4 v11, 0x1

    if-ne v6, v11, :cond_44

    if-nez v7, :cond_44

    iget-boolean v11, v5, Lt1/m;->a:Z

    if-eqz v11, :cond_44

    sget-object v11, Lo/z0;->s:Lo/z0;

    :goto_30
    move/from16 v20, v6

    goto :goto_31

    :cond_44
    sget-object v11, Lo/z0;->r:Lo/z0;

    goto :goto_30

    :goto_31
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v5

    sget-object v5, Lw/y1;->f:Ln6/e;

    iget v5, v5, Ln6/e;->r:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    sget-object v5, Lw/y1;->g:Ll0/q;

    :goto_32
    move-object/from16 v30, v1

    goto :goto_33

    :pswitch_1
    sget-object v5, Lr/c0;->u:Ll0/q;

    goto :goto_32

    :pswitch_2
    sget-object v5, Ln/q2;->j:Ll0/q;

    goto :goto_32

    :goto_33
    const v1, 0x44faf204

    invoke-virtual {v10, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v10, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-wide/from16 v32, v8

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_46

    if-ne v8, v0, :cond_45

    goto :goto_35

    :cond_45
    :goto_34
    const/4 v1, 0x0

    goto :goto_36

    :cond_46
    :goto_35
    new-instance v8, Lm/i0;

    const/16 v1, 0x8

    invoke-direct {v8, v1, v11}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_34

    :goto_36
    invoke-virtual {v10, v1}, Ld0/a0;->u(Z)V

    check-cast v8, Ls7/a;

    const/4 v1, 0x4

    invoke-static {v6, v5, v8, v10, v1}, Lk5/f;->L([Ljava/lang/Object;Ll0/q;Ls7/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lw/y1;

    const v1, 0x1e7b2b64

    invoke-virtual {v10, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v10, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v15, Lt1/e0;->a:Ln1/e;

    if-nez v1, :cond_48

    if-ne v5, v0, :cond_47

    goto :goto_38

    :cond_47
    move-object/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    :goto_37
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_48
    :goto_38
    invoke-static {v12, v6}, Lw/e2;->a(Lt1/o0;Ln1/e;)Lt1/m0;

    move-result-object v1

    iget-object v5, v15, Lt1/e0;->c:Ln1/a0;

    if-eqz v5, :cond_49

    new-instance v9, Ln1/c;

    iget-object v11, v1, Lt1/m0;->a:Ln1/e;

    invoke-direct {v9, v11}, Ln1/c;-><init>(Ln1/e;)V

    new-instance v11, Ln1/w;

    move-object/from16 v34, v11

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    sget-object v51, Ly1/m;->c:Ly1/m;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0xefff

    invoke-direct/range {v34 .. v54}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V

    sget v29, Ln1/a0;->c:I

    move-object/from16 v31, v3

    move-object/from16 v29, v4

    iget-wide v3, v5, Ln1/a0;->a:J

    move-object/from16 v28, v6

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    iget-object v1, v1, Lt1/m0;->b:Lt1/p;

    invoke-interface {v1, v5}, Lt1/p;->b(I)I

    move-result v5

    const-wide v34, 0xffffffffL

    and-long v3, v3, v34

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lt1/p;->b(I)I

    move-result v3

    invoke-virtual {v9, v11, v5, v3}, Ln1/c;->a(Ln1/w;II)V

    invoke-virtual {v9}, Ln1/c;->c()Ln1/e;

    move-result-object v3

    new-instance v4, Lt1/m0;

    invoke-direct {v4, v3, v1}, Lt1/m0;-><init>(Ln1/e;Lt1/p;)V

    move-object v5, v4

    goto :goto_39

    :cond_49
    move-object/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move-object v5, v1

    :goto_39
    invoke-virtual {v10, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_37

    :goto_3a
    invoke-virtual {v10, v1}, Ld0/a0;->u(Z)V

    move-object v1, v5

    check-cast v1, Lt1/m0;

    iget-object v3, v1, Lt1/m0;->a:Ln1/e;

    invoke-virtual {v10}, Ld0/a0;->A()Ld0/b2;

    move-result-object v4

    if-eqz v4, :cond_69

    iget v5, v4, Ld0/b2;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Ld0/b2;->a:I

    const v5, -0x1d58f75c

    invoke-virtual {v10, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4a

    new-instance v5, Lw/a2;

    new-instance v6, Lw/e1;

    const v9, 0x7fffffff

    const/4 v11, 0x1

    const/16 v34, 0x1

    sget-object v35, Li7/r;->r:Li7/r;

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move/from16 p5, v9

    move/from16 p6, v11

    move/from16 p7, v7

    move/from16 p8, v34

    move-object/from16 p9, v2

    move-object/from16 p10, v14

    move-object/from16 p11, v35

    invoke-direct/range {p2 .. p11}, Lw/e1;-><init>(Ln1/e;Ln1/b0;IIZILz1/b;Ls1/e;Ljava/util/List;)V

    invoke-direct {v5, v6, v4}, Lw/a2;-><init>(Lw/e1;Ld0/b2;)V

    invoke-virtual {v10, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4a
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ld0/a0;->u(Z)V

    move-object v4, v5

    check-cast v4, Lw/a2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "untransformedText"

    move-object/from16 v6, v28

    invoke-static {v6, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "visualText"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "textStyle"

    invoke-static {v13, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "density"

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fontFamilyResolver"

    invoke-static {v14, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyboardActions"

    move-object/from16 v9, v29

    invoke-static {v9, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "focusManager"

    move-object/from16 v11, v31

    invoke-static {v11, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    iput-object v5, v4, Lw/a2;->q:Ls7/c;

    iget-object v5, v4, Lw/a2;->t:Lt0/e;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-wide/from16 v0, v32

    invoke-virtual {v5, v0, v1}, Lt0/e;->e(J)V

    iget-object v0, v4, Lw/a2;->p:Lf4/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lf4/v;->b:Ljava/lang/Object;

    iput-object v11, v0, Lf4/v;->c:Ljava/lang/Object;

    iget-object v1, v4, Lw/a2;->d:Lt1/l0;

    iput-object v1, v0, Lf4/v;->d:Ljava/lang/Object;

    iput-object v6, v4, Lw/a2;->i:Ln1/e;

    iget-object v0, v4, Lw/a2;->a:Lw/e1;

    sget-object v1, Li7/r;->r:Li7/r;

    const-string v5, "current"

    invoke-static {v0, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lw/e1;->a:Ln1/e;

    invoke-static {v5, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v0, Lw/e1;->b:Ln1/b0;

    invoke-static {v5, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-boolean v5, v0, Lw/e1;->e:Z

    if-ne v5, v7, :cond_4b

    iget v5, v0, Lw/e1;->f:I

    move-object/from16 v31, v9

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ly5/b;->H(II)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget v5, v0, Lw/e1;->c:I

    const v9, 0x7fffffff

    if-ne v5, v9, :cond_4c

    iget v5, v0, Lw/e1;->d:I

    const/4 v9, 0x1

    if-ne v5, v9, :cond_4c

    iget-object v5, v0, Lw/e1;->g:Lz1/b;

    invoke-static {v5, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v5, v0, Lw/e1;->i:Ljava/util/List;

    invoke-static {v5, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v5, v0, Lw/e1;->h:Ls1/e;

    if-eq v5, v14, :cond_4d

    goto :goto_3b

    :cond_4b
    move-object/from16 v31, v9

    :cond_4c
    :goto_3b
    new-instance v0, Lw/e1;

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    const v3, 0x7fffffff

    move/from16 p5, v3

    const/4 v3, 0x1

    move/from16 p6, v3

    move/from16 p7, v7

    const/4 v3, 0x1

    move/from16 p8, v3

    move-object/from16 p9, v2

    move-object/from16 p10, v14

    move-object/from16 p11, v1

    invoke-direct/range {p2 .. p11}, Lw/e1;-><init>(Ln1/e;Ln1/b0;IIZILz1/b;Ls1/e;Ljava/util/List;)V

    :cond_4d
    iget-object v1, v4, Lw/a2;->a:Lw/e1;

    if-eq v1, v0, :cond_4e

    const/4 v1, 0x1

    iput-boolean v1, v4, Lw/a2;->o:Z

    :cond_4e
    iput-object v0, v4, Lw/a2;->a:Lw/e1;

    iget-object v0, v4, Lw/a2;->d:Lt1/l0;

    iget-object v1, v4, Lw/a2;->c:Lt1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lt1/h;->b:Lt1/i;

    invoke-virtual {v3}, Lt1/i;->c()Ln1/a0;

    move-result-object v3

    iget-object v5, v15, Lt1/e0;->c:Ln1/a0;

    invoke-static {v5, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    iget-object v9, v1, Lt1/h;->a:Lt1/e0;

    iget-object v9, v9, Lt1/e0;->a:Ln1/e;

    invoke-static {v9, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v32, v13

    iget-wide v13, v15, Lt1/e0;->b:J

    if-nez v9, :cond_4f

    new-instance v9, Lt1/i;

    invoke-direct {v9, v6, v13, v14}, Lt1/i;-><init>(Ln1/e;J)V

    iput-object v9, v1, Lt1/h;->b:Lt1/i;

    move v9, v7

    const/4 v6, 0x1

    :goto_3c
    const/4 v7, 0x0

    goto :goto_3d

    :cond_4f
    iget-object v6, v1, Lt1/h;->a:Lt1/e0;

    move v9, v7

    iget-wide v6, v6, Lt1/e0;->b:J

    invoke-static {v6, v7, v13, v14}, Ln1/a0;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_50

    iget-object v6, v1, Lt1/h;->b:Lt1/i;

    invoke-static {v13, v14}, Ln1/a0;->d(J)I

    move-result v7

    invoke-static {v13, v14}, Ln1/a0;->c(J)I

    move-result v13

    invoke-virtual {v6, v7, v13}, Lt1/i;->f(II)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_3d

    :cond_50
    const/4 v6, 0x0

    goto :goto_3c

    :goto_3d
    if-nez v5, :cond_52

    iget-object v5, v1, Lt1/h;->b:Lt1/i;

    const/4 v13, -0x1

    iput v13, v5, Lt1/i;->d:I

    iput v13, v5, Lt1/i;->e:I

    :cond_51
    move-object/from16 v33, v2

    goto :goto_3e

    :cond_52
    iget-wide v13, v5, Ln1/a0;->a:J

    invoke-static {v13, v14}, Ln1/a0;->b(J)Z

    move-result v5

    if-nez v5, :cond_51

    iget-object v5, v1, Lt1/h;->b:Lt1/i;

    move-object/from16 v33, v2

    invoke-static {v13, v14}, Ln1/a0;->d(J)I

    move-result v2

    invoke-static {v13, v14}, Ln1/a0;->c(J)I

    move-result v13

    invoke-virtual {v5, v2, v13}, Lt1/i;->e(II)V

    :goto_3e
    if-nez v6, :cond_54

    if-nez v7, :cond_53

    if-eqz v3, :cond_53

    goto :goto_3f

    :cond_53
    move-object v2, v15

    goto :goto_40

    :cond_54
    :goto_3f
    iget-object v2, v1, Lt1/h;->b:Lt1/i;

    const/4 v3, -0x1

    iput v3, v2, Lt1/i;->d:I

    iput v3, v2, Lt1/i;->e:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v15, v6, v2, v3, v5}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object v2

    :goto_40
    iget-object v3, v1, Lt1/h;->a:Lt1/e0;

    iput-object v2, v1, Lt1/h;->a:Lt1/e0;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v3, v2}, Lt1/l0;->b(Lt1/e0;Lt1/e0;)V

    :cond_55
    const v0, -0x1d58f75c

    invoke-virtual {v10, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_56

    new-instance v0, Lw/c2;

    invoke-direct {v0}, Lw/c2;-><init>()V

    invoke-virtual {v10, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_56
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ld0/a0;->u(Z)V

    check-cast v0, Lw/c2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Lw/c2;->f:Z

    if-nez v5, :cond_59

    iget-object v5, v0, Lw/c2;->e:Ljava/lang/Long;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_41

    :cond_57
    const-wide/16 v5, 0x0

    :goto_41
    const/16 v7, 0x1388

    int-to-long v13, v7

    add-long/2addr v5, v13

    cmp-long v5, v2, v5

    if-lez v5, :cond_58

    goto :goto_43

    :cond_58
    :goto_42
    const v2, -0x1d58f75c

    goto :goto_44

    :cond_59
    :goto_43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lw/c2;->e:Ljava/lang/Long;

    invoke-virtual {v0, v15}, Lw/c2;->a(Lt1/e0;)V

    goto :goto_42

    :goto_44
    invoke-virtual {v10, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    new-instance v2, Ly/z;

    invoke-direct {v2, v0}, Ly/z;-><init>(Lw/c2;)V

    invoke-virtual {v10, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5a
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Ld0/a0;->u(Z)V

    move-object v14, v2

    check-cast v14, Ly/z;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v29

    iget-object v13, v5, Lt1/m0;->b:Lt1/p;

    const-string v2, "<set-?>"

    invoke-static {v13, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v14, Ly/z;->b:Lt1/p;

    invoke-static {v12, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lw/a2;->r:Lw/u;

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v14, Ly/z;->c:Ls7/c;

    iput-object v4, v14, Ly/z;->d:Lw/a2;

    iget-object v2, v14, Ly/z;->e:Ld0/q1;

    invoke-virtual {v2, v15}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/platform/g1;->d:Ld0/m3;

    invoke-virtual {v10, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c1;

    iput-object v2, v14, Ly/z;->f:Landroidx/compose/ui/platform/c1;

    sget-object v2, Landroidx/compose/ui/platform/g1;->n:Ld0/m3;

    invoke-virtual {v10, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/g2;

    iput-object v2, v14, Ly/z;->g:Landroidx/compose/ui/platform/g2;

    sget-object v2, Landroidx/compose/ui/platform/g1;->i:Ld0/m3;

    invoke-virtual {v10, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/a;

    iput-object v2, v14, Ly/z;->h:Ly0/a;

    move-object/from16 v2, v30

    iput-object v2, v14, Ly/z;->i:Lr0/k;

    xor-int/lit8 v3, v25, 0x1

    iget-object v6, v14, Ly/z;->j:Ld0/q1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const v6, 0x2e20b340

    invoke-virtual {v10, v6}, Ld0/a0;->a0(I)V

    const v6, -0x1d58f75c

    invoke-virtual {v10, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5b

    invoke-static {v10}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v6

    new-instance v7, Ld0/l0;

    invoke-direct {v7, v6}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v10, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_5b
    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ld0/a0;->u(Z)V

    check-cast v6, Ld0/l0;

    iget-object v6, v6, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v10, v7}, Ld0/a0;->u(Z)V

    const v7, -0x1d58f75c

    invoke-virtual {v10, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5c

    new-instance v7, Lt/f;

    invoke-direct {v7}, Lt/f;-><init>()V

    invoke-virtual {v10, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5c
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v28, v7

    check-cast v28, Lt/f;

    sget-object v1, Lo0/m;->c:Lo0/m;

    new-instance v7, Lw/w;

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move-object/from16 p4, p15

    move/from16 p5, p14

    move/from16 p6, v25

    move-object/from16 p7, p0

    move-object/from16 p8, v27

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p11, v6

    move-object/from16 p12, v28

    invoke-direct/range {p2 .. p12}, Lw/w;-><init>(Lw/a2;Lt1/f0;ZZLt1/e0;Lt1/m;Lt1/p;Ly/z;Lc8/z;Lt/f;)V

    const-string v6, "focusRequester"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/ui/focus/a;->k(Lr0/k;)Lo0/p;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/ui/focus/a;->v(Lo0/p;Lw/w;)Lo0/p;

    move-result-object v6

    move/from16 v7, p14

    move/from16 p12, v9

    move-object/from16 v9, v19

    invoke-static {v9, v6, v7}, Landroidx/compose/foundation/b;->a(Lp/m;Lo0/p;Z)Lo0/p;

    move-result-object v6

    move-object/from16 v19, v12

    const v12, -0x3475b04

    invoke-virtual {v10, v12}, Ld0/a0;->a0(I)V

    if-eqz p15, :cond_5e

    if-eqz v7, :cond_5d

    if-nez v25, :cond_5d

    const/4 v12, 0x1

    goto :goto_45

    :cond_5d
    const/4 v12, 0x0

    :goto_45
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v10}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v12

    move-object/from16 p14, v8

    sget-object v8, Lh7/l;->a:Lh7/l;

    move-object/from16 v29, v11

    new-instance v11, Lw/n;

    const/16 v30, 0x0

    move-object/from16 p2, v11

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, p15

    move-object/from16 p6, p0

    move-object/from16 p7, v27

    move-object/from16 p8, v13

    move-object/from16 p9, v30

    invoke-direct/range {p2 .. p9}, Lw/n;-><init>(Lw/a2;Ld0/l3;Lt1/f0;Lt1/e0;Lt1/m;Lt1/p;Ll7/e;)V

    invoke-static {v8, v11, v10}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    :goto_46
    const/4 v8, 0x0

    goto :goto_47

    :cond_5e
    move-object/from16 p14, v8

    move-object/from16 v29, v11

    goto :goto_46

    :goto_47
    invoke-virtual {v10, v8}, Ld0/a0;->u(Z)V

    const-string v8, "observer"

    iget-object v11, v14, Ly/z;->q:Ly/w;

    invoke-static {v11, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_5f

    new-instance v8, Lw/m1;

    const/4 v12, 0x0

    invoke-direct {v8, v11, v12}, Lw/m1;-><init>(Lw/f1;Ll7/e;)V

    invoke-static {v1, v11, v8}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object v8

    goto :goto_48

    :cond_5f
    move-object v8, v1

    :goto_48
    new-instance v11, Lw/x;

    move-object/from16 p2, v11

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p5, v25

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p7}, Lw/x;-><init>(Lw/a2;Lr0/k;ZLy/z;Lt1/p;)V

    if-eqz v7, :cond_60

    new-instance v12, Ln/h1;

    move-object/from16 v18, v6

    const/4 v6, 0x1

    invoke-direct {v12, v11, v6, v9}, Ln/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-static {v1, v6, v12}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v6

    goto :goto_49

    :cond_60
    move-object/from16 v18, v6

    move-object v6, v1

    :goto_49
    invoke-interface {v6, v8}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v6

    sget-object v8, Lc1/t;->a:Lg1/i;

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v12, Lc1/s;

    move-object/from16 v30, v9

    const/4 v9, 0x0

    invoke-direct {v12, v9}, Lc1/s;-><init>(Z)V

    invoke-static {v6, v11, v12}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v6

    new-instance v9, Ll/k;

    const/16 v12, 0x9

    invoke-direct {v9, v4, v15, v13, v12}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, Landroidx/compose/ui/draw/a;->d(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v12

    new-instance v9, Lw/x;

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move-object/from16 p6, p0

    move/from16 p7, v7

    invoke-direct/range {p2 .. p7}, Lw/x;-><init>(Lw/a2;Ly/z;Lt1/p;Lt1/e0;Z)V

    invoke-static {v1, v9}, Landroidx/compose/ui/layout/a;->n(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v34

    new-instance v9, Lw/d0;

    move-object/from16 p2, v9

    move-object/from16 p3, v27

    move-object/from16 p4, v5

    move-object/from16 p5, p0

    move/from16 p6, v7

    move/from16 p7, v25

    move-object/from16 p8, v4

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p11, v2

    invoke-direct/range {p2 .. p11}, Lw/d0;-><init>(Lt1/m;Lt1/m0;Lt1/e0;ZZLw/a2;Lt1/p;Ly/z;Lr0/k;)V

    const/4 v2, 0x1

    invoke-static {v1, v2, v9}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v5

    if-eqz v7, :cond_61

    if-nez v25, :cond_61

    const/4 v2, 0x1

    goto :goto_4a

    :cond_61
    const/4 v2, 0x0

    :goto_4a
    sget-object v9, Lw/k1;->a:Lm/g0;

    const-string v9, "cursorBrush"

    move-object/from16 v15, v17

    invoke-static {v15, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_62

    new-instance v2, Lw/j1;

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    move-object/from16 p4, v4

    move-object/from16 p5, p0

    move-object/from16 p6, v13

    move/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lw/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v2}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_4b

    :cond_62
    move-object/from16 v17, v1

    :goto_4b
    new-instance v2, Ll/w;

    const/16 v9, 0x12

    invoke-direct {v2, v9, v14}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v2, v10}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    new-instance v2, Lm/a;

    const/4 v9, 0x3

    move-object/from16 p2, v2

    move-object/from16 p3, p15

    move-object/from16 p4, v4

    move-object/from16 p5, p0

    move-object/from16 p6, v27

    move/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v27

    invoke-static {v9, v2, v10}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    move-object/from16 p16, v10

    move/from16 v10, v20

    const/4 v2, 0x1

    if-ne v10, v2, :cond_63

    move/from16 v20, v2

    goto :goto_4c

    :cond_63
    const/16 v20, 0x0

    :goto_4c
    iget v2, v9, Lt1/m;->e:I

    move-object/from16 v35, v9

    iget-object v9, v4, Lw/a2;->r:Lw/u;

    move/from16 v36, v10

    move-object/from16 v10, v23

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lw/p1;

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    move-object/from16 p5, p0

    move/from16 p6, v3

    move/from16 p7, v20

    move-object/from16 p8, v13

    move-object/from16 p9, v0

    move-object/from16 p10, v9

    move/from16 p11, v2

    invoke-direct/range {p2 .. p11}, Lw/p1;-><init>(Lw/a2;Ly/z;Lt1/e0;ZZLt1/p;Lw/c2;Lw/u;I)V

    invoke-static {v1, v11, v10}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v0

    move-object/from16 v10, v16

    move-object/from16 v2, v18

    invoke-interface {v10, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    invoke-static {v2, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ln/t;

    const/16 v9, 0xa

    move-object/from16 v16, v10

    move-object/from16 v10, v29

    invoke-direct {v3, v10, v9, v4}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->e(Lo0/p;Ln/t;)Lo0/p;

    move-result-object v2

    new-instance v3, Ln/t;

    const/16 v9, 0x9

    invoke-direct {v3, v4, v9, v14}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->e(Lo0/p;Ln/t;)Lo0/p;

    move-result-object v2

    invoke-interface {v2, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-static {v0, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scrollerPosition"

    move-object/from16 v8, p14

    invoke-static {v8, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw/w1;

    move-object/from16 v9, v30

    invoke-direct {v2, v8, v7, v9}, Lw/w1;-><init>(Lw/y1;ZLp/m;)V

    invoke-static {v0, v11, v2}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    new-instance v2, Lw/u;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lw/u;-><init>(Lw/a2;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->n(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v10

    if-eqz v7, :cond_64

    invoke-virtual {v4}, Lw/a2;->b()Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v27, 0x1

    goto :goto_4d

    :cond_64
    move/from16 v27, v3

    :goto_4d
    if-eqz v27, :cond_67

    sget-object v0, Ln/s1;->d:Ln/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ln/r1;->a:Ll1/v;

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_67

    iget-boolean v3, v0, Ln/s1;->a:Z

    if-nez v3, :cond_66

    sget-object v3, Ln/s1;->c:Ln/s1;

    invoke-static {v0, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_4e

    :cond_65
    const/16 v0, 0x1d

    if-lt v2, v0, :cond_67

    :cond_66
    :goto_4e
    new-instance v0, Ll/h;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v14}, Ll/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v11, v0}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v1

    :cond_67
    move-object/from16 v18, v1

    new-instance v11, Lw/t;

    move-object v0, v11

    move-object/from16 v1, v26

    move-object/from16 v20, v33

    move/from16 v2, p13

    move/from16 v21, v7

    move-object v3, v4

    move-object/from16 v23, v31

    move-object/from16 v4, v32

    move-object/from16 v29, v35

    move/from16 v5, v24

    move/from16 v30, v36

    move/from16 v6, v30

    move/from16 v31, p12

    move-object v7, v8

    move-object/from16 v33, v15

    move-object/from16 v8, p0

    move-object/from16 v35, v9

    move-object/from16 v9, v19

    move-object/from16 v15, p16

    move-object/from16 v55, v10

    move-object/from16 v10, v17

    move-object/from16 v56, v11

    move-object v11, v12

    move-object/from16 v36, v19

    move-object/from16 v12, v34

    move-object/from16 v19, v13

    move-object/from16 v13, v18

    move-object/from16 p2, v14

    move-object/from16 v34, v16

    move-object/from16 v14, v28

    move-object/from16 v57, v15

    move-object/from16 v15, p2

    move/from16 v16, v27

    move/from16 v17, v25

    move-object/from16 v18, v22

    invoke-direct/range {v0 .. v20}, Lw/t;-><init>(Ls7/f;ILw/a2;Ln1/b0;IILw/y1;Lt1/e0;Lt1/o0;Lo0/p;Lo0/p;Lo0/p;Lo0/p;Lt/f;Ly/z;ZZLs7/c;Lt1/p;Lz1/b;)V

    const v0, -0x164ff220

    move-object/from16 v2, v56

    move-object/from16 v1, v57

    invoke-static {v1, v0, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v2, 0x1c0

    move-object/from16 v3, p2

    move-object/from16 v4, v55

    invoke-static {v4, v3, v0, v1, v2}, Lt7/g;->c(Lo0/p;Ly/z;Ls7/e;Ld0/k;I)V

    move/from16 v14, v21

    move-object/from16 v6, v22

    move-object/from16 v13, v23

    move/from16 v11, v24

    move/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v12, v29

    move/from16 v10, v30

    move/from16 v9, v31

    move-object/from16 v4, v32

    move-object/from16 v8, v33

    move-object/from16 v3, v34

    move-object/from16 v7, v35

    move-object/from16 v5, v36

    :goto_4f
    invoke-virtual {v1}, Ld0/a0;->w()Ld0/b2;

    move-result-object v2

    if-nez v2, :cond_68

    goto :goto_50

    :cond_68
    new-instance v1, Lw/f;

    move-object v0, v1

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    move-object/from16 v59, v2

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lw/f;-><init>(Lt1/e0;Ls7/c;Lo0/p;Ln1/b0;Lt1/o0;Ls7/c;Lp/m;Lt0/m;ZIILt1/m;Lw/t0;ZZLs7/f;III)V

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_50
    return-void

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final c(Lo0/p;Ly/z;Ls7/e;Ld0/k;I)V
    .locals 8

    check-cast p3, Ld0/a0;

    const v0, -0x1399887

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v0, v0, 0x180

    const v1, 0x2bb5b5d7

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/a;->r:Lo0/g;

    const/4 v2, 0x1

    invoke-static {v1, v2, p3}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v3, -0x4ee9b9da

    invoke-virtual {p3, v3}, Ld0/a0;->a0(I)V

    iget v3, p3, Ld0/a0;->N:I

    invoke-virtual {p3}, Ld0/a0;->o()Ld0/v1;

    move-result-object v4

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x6

    iget-object v7, p3, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    if-eqz v7, :cond_4

    invoke-virtual {p3}, Ld0/a0;->d0()V

    iget-boolean v7, p3, Ld0/a0;->M:Z

    if-eqz v7, :cond_0

    invoke-virtual {p3, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ld0/a0;->o0()V

    :goto_0
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {p3, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->e:Lh1/j;

    invoke-static {p3, v4, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->i:Lh1/j;

    iget-boolean v4, p3, Ld0/a0;->M:Z

    if-nez v4, :cond_1

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v3, p3, v3, v1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_2
    new-instance v1, Ld0/q2;

    invoke-direct {v1, p3}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v3, 0x7ab4aae9

    invoke-static {v0, v6, v1, p3, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    const v1, -0x7658948d

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    invoke-static {v0, p2, p3, v1, v1}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {p3, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {p3, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p3, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Ls/y;

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, p3, Ld0/b2;->d:Ls7/e;

    :goto_1
    return-void

    :cond_4
    invoke-static {}, Li5/a;->s0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move/from16 v9, p7

    const-string v0, "onClick"

    invoke-static {v7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    check-cast v10, Ld0/a0;

    const v0, -0x441f35f2

    invoke-virtual {v10, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v10, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v9, 0x380

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v10, v6}, Ld0/a0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :goto_5
    and-int/lit16 v11, v9, 0x1c00

    if-nez v11, :cond_b

    and-int/lit8 v11, p8, 0x8

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v11, p3

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_b
    move-object/from16 v11, p3

    :goto_7
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_9

    :cond_d
    const v13, 0xe000

    and-int/2addr v13, v9

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-virtual {v10, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    if-eqz v14, :cond_f

    const/high16 v14, 0x30000

    :goto_a
    or-int/2addr v0, v14

    goto :goto_b

    :cond_f
    const/high16 v14, 0x70000

    and-int/2addr v14, v9

    if-nez v14, :cond_11

    invoke-virtual {v10, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    const v14, 0x5b6db

    and-int/2addr v14, v0

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v10}, Ld0/a0;->C()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Ld0/a0;->V()V

    move-object v2, v4

    move v3, v6

    move-object v4, v11

    move-object v5, v13

    goto/16 :goto_14

    :cond_13
    :goto_c
    invoke-virtual {v10}, Ld0/a0;->X()V

    and-int/lit8 v14, v9, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_16

    invoke-virtual {v10}, Ld0/a0;->B()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v10}, Ld0/a0;->V()V

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    move/from16 v16, v0

    move v12, v6

    move-object v14, v13

    move-object v13, v11

    move-object v11, v4

    goto/16 :goto_10

    :cond_16
    :goto_d
    if-eqz v3, :cond_17

    sget-object v3, Lo0/m;->c:Lo0/m;

    goto :goto_e

    :cond_17
    move-object v3, v4

    :goto_e
    if-eqz v5, :cond_18

    const/4 v6, 0x1

    :cond_18
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_19

    const v4, 0x3b8ba755

    invoke-virtual {v10, v4}, Ld0/a0;->a0(I)V

    sget-wide v21, Lt0/q;->g:J

    sget-object v4, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-virtual {v10, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/q;

    iget-wide v4, v4, Lt0/q;->a:J

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v11}, Lt0/q;->b(JF)J

    move-result-wide v23

    new-instance v11, Landroidx/compose/material3/r0;

    move-object/from16 v16, v11

    move-wide/from16 v17, v21

    move-wide/from16 v19, v4

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material3/r0;-><init>(JJJJ)V

    invoke-virtual {v10, v15}, Ld0/a0;->u(Z)V

    and-int/lit16 v0, v0, -0x1c01

    :cond_19
    if-eqz v12, :cond_1b

    const v4, -0x1d58f75c

    invoke-virtual {v10, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v5, :cond_1a

    new-instance v4, Lp/m;

    invoke-direct {v4}, Lp/m;-><init>()V

    invoke-virtual {v10, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v10, v15}, Ld0/a0;->u(Z)V

    check-cast v4, Lp/m;

    move/from16 v16, v0

    move-object v14, v4

    move v12, v6

    :goto_f
    move-object v13, v11

    move-object v11, v3

    goto :goto_10

    :cond_1b
    move/from16 v16, v0

    move v12, v6

    move-object v14, v13

    goto :goto_f

    :goto_10
    invoke-virtual {v10}, Ld0/a0;->v()V

    invoke-static {v11}, Landroidx/compose/material3/x0;->a(Lo0/p;)Lo0/p;

    move-result-object v0

    sget v3, Lc0/m;->b:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v4, v10}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6fd2c4d6

    invoke-virtual {v10, v4}, Ld0/a0;->a0(I)V

    if-eqz v12, :cond_1c

    iget-wide v4, v13, Landroidx/compose/material3/r0;->a:J

    goto :goto_11

    :cond_1c
    iget-wide v4, v13, Landroidx/compose/material3/r0;->c:J

    :goto_11
    new-instance v6, Lt0/q;

    invoke-direct {v6, v4, v5}, Lt0/q;-><init>(J)V

    invoke-static {v6, v10}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    invoke-virtual {v10, v15}, Ld0/a0;->u(Z)V

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/q;

    iget-wide v4, v4, Lt0/q;->a:J

    sget-object v6, Lt0/c0;->a:Ln/i0;

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v0

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/16 v2, 0x36

    invoke-static {v3, v10, v2, v1}, Lb0/u;->a(FLd0/k;II)Lb0/e;

    move-result-object v2

    new-instance v4, Ll1/g;

    invoke-direct {v4, v15}, Ll1/g;-><init>(I)V

    const/16 v6, 0x8

    move-object v1, v14

    move v3, v12

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->g(Lo0/p;Lp/m;Lb0/e;ZLl1/g;Ls7/a;I)Lo0/p;

    move-result-object v0

    sget-object v1, Lo0/a;->u:Lo0/g;

    const v2, 0x2bb5b5d7

    invoke-virtual {v10, v2}, Ld0/a0;->a0(I)V

    invoke-static {v1, v15, v10}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    const v2, -0x4ee9b9da

    invoke-virtual {v10, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v10, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    sget-object v3, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v10, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/j;

    sget-object v4, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v10, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/k2;

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v0

    iget-object v6, v10, Ld0/a0;->a:Ld0/c;

    instance-of v6, v6, Ld0/c;

    if-eqz v6, :cond_20

    invoke-virtual {v10}, Ld0/a0;->d0()V

    iget-boolean v6, v10, Ld0/a0;->M:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v10, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v10}, Ld0/a0;->o0()V

    :goto_12
    iput-boolean v15, v10, Ld0/a0;->x:Z

    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v10, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->d:Lh1/j;

    invoke-static {v10, v2, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->g:Lh1/j;

    invoke-static {v10, v3, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->h:Lh1/j;

    invoke-static {v10, v4, v1, v10}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v2, 0x7ab4aae9

    invoke-static {v15, v0, v1, v10, v2}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v0, 0x248bad4e

    invoke-virtual {v10, v0}, Ld0/a0;->a0(I)V

    if-eqz v12, :cond_1e

    iget-wide v0, v13, Landroidx/compose/material3/r0;->b:J

    goto :goto_13

    :cond_1e
    iget-wide v0, v13, Landroidx/compose/material3/r0;->d:J

    :goto_13
    new-instance v2, Lt0/q;

    invoke-direct {v2, v0, v1}, Lt0/q;-><init>(J)V

    invoke-static {v2, v10}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v0

    invoke-virtual {v10, v15}, Ld0/a0;->u(Z)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    sget-object v2, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v3, Lt0/q;

    invoke-direct {v3, v0, v1}, Lt0/q;-><init>(J)V

    invoke-virtual {v2, v3}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v0}, [Ld0/z1;

    move-result-object v0

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, v8, v10, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const/4 v0, 0x1

    invoke-static {v10, v15, v0, v15, v15}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move-object v2, v11

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    :goto_14
    invoke-virtual {v10}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-nez v10, :cond_1f

    goto :goto_15

    :cond_1f
    new-instance v11, Landroidx/compose/material3/s0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/s0;-><init>(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;II)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :goto_15
    return-void

    :cond_20
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Ls0/f;->d:I

    return-wide p0
.end method

.method public static final f(Ly/z;Ld0/k;I)V
    .locals 12

    const-string v0, "manager"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0x5597ad88

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    iget-object v0, v0, Lw/a2;->n:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const v0, 0x44faf204

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p1, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Ly/w;

    invoke-direct {v3, p0, v5}, Ly/w;-><init>(Ly/z;I)V

    invoke-virtual {p1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v5}, Ld0/a0;->u(Z)V

    check-cast v3, Lw/f1;

    sget-object v2, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {p1, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    const-string v6, "density"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Ly/z;->b:Lt1/p;

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v8

    iget-wide v8, v8, Lt1/e0;->b:J

    sget v10, Ln1/a0;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v6, v8}, Lt1/p;->b(I)I

    move-result v6

    iget-object v8, p0, Ly/z;->d:Lw/a2;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lw/a2;->c()Lw/b2;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v8, v9

    :goto_0
    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v8, v8, Lw/b2;->a:Ln1/z;

    iget-object v10, v8, Ln1/z;->a:Ln1/y;

    iget-object v10, v10, Ln1/y;->a:Ln1/e;

    iget-object v10, v10, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v5, v10}, Lf4/f;->o(III)I

    move-result v6

    invoke-virtual {v8, v6}, Ln1/z;->c(I)Ls0/d;

    move-result-object v6

    sget v8, Lw/k1;->b:F

    invoke-interface {v2, v8}, Lz1/b;->J(F)F

    move-result v2

    int-to-float v8, v7

    div-float/2addr v2, v8

    iget v8, v6, Ls0/d;->a:F

    add-float/2addr v2, v8

    iget v6, v6, Ls0/d;->d:F

    invoke-static {v2, v6}, Lc8/a0;->g(FF)J

    move-result-wide v10

    sget-object v2, Lo0/m;->c:Lo0/m;

    new-instance v6, Lw/f0;

    invoke-direct {v6, v3, v9}, Lw/f0;-><init>(Lw/f1;Ll7/e;)V

    invoke-static {v2, v3, v6}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object v2

    new-instance v3, Ls0/c;

    invoke-direct {v3, v10, v11}, Ls0/c;-><init>(J)V

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p1, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lw/b;

    invoke-direct {v3, v10, v11, v1}, Lw/b;-><init>(JI)V

    invoke-virtual {p1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1, v5}, Ld0/a0;->u(Z)V

    check-cast v3, Ls7/c;

    invoke-static {v2, v5, v3}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x180

    move-wide v1, v10

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lw/d;->a(JLo0/p;Ls7/e;Ld0/k;I)V

    :cond_5
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lm/l0;

    invoke-direct {v0, p2, v7, p0}, Lm/l0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_1
    return-void
.end method

.method public static final g(Ly/z;ZLd0/k;I)V
    .locals 9

    check-cast p2, Ld0/a0;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    if-eqz p1, :cond_7

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw/b2;->a:Ln1/z;

    if-eqz v0, :cond_1

    iget-object v3, p0, Ly/z;->d:Lw/a2;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lw/a2;->o:Z

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    xor-int/2addr v3, v2

    if-eqz v3, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v3, v0, Lt1/e0;->b:J

    invoke-static {v3, v4}, Ln1/a0;->b(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly/z;->b:Lt1/p;

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v4

    iget-wide v4, v4, Lt1/e0;->b:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v0, v4}, Lt1/p;->b(I)I

    move-result v0

    iget-object v4, p0, Ly/z;->b:Lt1/p;

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v5

    iget-wide v5, v5, Lt1/e0;->b:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lt1/p;->b(I)I

    move-result v4

    invoke-virtual {v1, v0}, Ln1/z;->a(I)Ly1/k;

    move-result-object v0

    sub-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1, v4}, Ln1/z;->a(I)Ly1/k;

    move-result-object v1

    const v4, -0x1db4cedf

    invoke-virtual {p2, v4}, Ld0/a0;->a0(I)V

    iget-object v4, p0, Ly/z;->d:Lw/a2;

    const/16 v5, 0x206

    if-eqz v4, :cond_3

    iget-object v4, v4, Lw/a2;->l:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_3

    invoke-static {v2, v0, p0, p2, v5}, Lc8/a0;->j(ZLy1/k;Ly/z;Ld0/k;I)V

    :cond_3
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lw/a2;->m:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v3, v1, p0, p2, v5}, Lc8/a0;->j(ZLy1/k;Ly/z;Ld0/k;I)V

    :cond_4
    iget-object v0, p0, Ly/z;->d:Lw/a2;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ly/z;->p:Lt1/e0;

    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v4

    iget-object v4, v4, Lt1/e0;->a:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-static {v1, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    iput-boolean v3, v0, Lw/a2;->k:Z

    :cond_5
    invoke-virtual {v0}, Lw/a2;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v0, v0, Lw/a2;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ly/z;->n()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ly/z;->k()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ly/z;->k()V

    :cond_8
    :goto_1
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Lw/e0;

    invoke-direct {v0, p0, p1, p3}, Lw/e0;-><init>(Ly/z;ZI)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_2
    return-void
.end method

.method public static final h(Lw/a2;)V
    .locals 7

    iget-object v0, p0, Lw/a2;->d:Lt1/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "editProcessor"

    iget-object v3, p0, Lw/a2;->c:Lt1/h;

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onValueChange"

    iget-object v4, p0, Lw/a2;->r:Lw/u;

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lt1/h;->a:Lt1/e0;

    const-wide/16 v5, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v1, v5, v6, v3}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lt1/l0;->a:Lt1/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lt1/f0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v2, Lt1/f0;->a:Lt1/x;

    check-cast v0, Lt1/i0;

    iget-object v2, v0, Lt1/i0;->c:Lt1/u;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lt1/u;->b:Lt1/w;

    iget-object v4, v3, Lt1/w;->c:Lt1/s;

    iget-object v2, v2, Lt1/u;->a:Lt1/s;

    invoke-static {v4, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, v3, Lt1/w;->c:Lt1/s;

    :cond_1
    sget-object v2, Lt1/d0;->w:Lt1/d0;

    iput-object v2, v0, Lt1/i0;->e:Ls7/c;

    sget-object v2, Lt1/d0;->x:Lt1/d0;

    iput-object v2, v0, Lt1/i0;->f:Ls7/c;

    iput-object v1, v0, Lt1/i0;->k:Landroid/graphics/Rect;

    sget-object v2, Lt1/g0;->s:Lt1/g0;

    invoke-virtual {v0, v2}, Lt1/i0;->a(Lt1/g0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_3
    :goto_0
    iput-object v1, p0, Lw/a2;->d:Lt1/l0;

    return-void
.end method

.method public static final i(Lf1/m0;ILt1/m0;Ln1/z;ZI)Ls0/d;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lt1/m0;->b:Lt1/p;

    invoke-interface {p2, p1}, Lt1/p;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ln1/z;->c(I)Ls0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ls0/d;->e:Ls0/d;

    :goto_0
    sget p2, Lw/k1;->b:F

    invoke-interface {p0, p2}, Lz1/b;->j(F)I

    move-result p0

    iget p2, p1, Ls0/d;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    new-instance p2, Ls0/d;

    iget p4, p1, Ls0/d;->b:F

    iget p1, p1, Ls0/d;->d:F

    invoke-direct {p2, p3, p4, p0, p1}, Ls0/d;-><init>(FFFF)V

    return-object p2
.end method

.method public static final j(J)I
    .locals 6

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/32 v4, 0xffff

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x10

    const/16 v1, 0x10

    shr-long/2addr p0, v1

    :cond_1
    const-wide/16 v4, 0xff

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x8

    const/16 v1, 0x8

    shr-long/2addr p0, v1

    :cond_2
    const-wide/16 v4, 0xf

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x4

    const/4 v1, 0x4

    shr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, 0x1

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x2

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0x8

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_7

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static final k(Lw/a2;Lt1/m;Lt1/p;Lt1/e0;Lt1/f0;)V
    .locals 6

    iget-object v2, p0, Lw/a2;->c:Lt1/h;

    const-string v0, "textInputService"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editProcessor"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imeOptions"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    iget-object v4, p0, Lw/a2;->r:Lw/u;

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImeActionPerformed"

    iget-object v5, p0, Lw/a2;->s:Lw/u;

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    move-object v1, p3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Ln6/e;->v(Lt1/f0;Lt1/e0;Lt1/h;Lt1/m;Lw/u;Lw/u;)Lt1/l0;

    move-result-object p1

    iput-object p1, p0, Lw/a2;->d:Lt1/l0;

    invoke-static {p0, p3, p2}, Lt7/g;->z(Lw/a2;Lt1/e0;Lt1/p;)V

    return-void
.end method

.method public static final l([II)I
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-le p1, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final m(Lf8/l0;Ld0/k;)Ld0/k1;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0x55d2e28f

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Ll7/k;->r:Ll7/k;

    iget-object v1, p0, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v1}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v2, -0x24285d4a

    invoke-virtual {p1, v2}, Ld0/a0;->a0(I)V

    new-instance v2, Ld0/j3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Ld0/j3;-><init>(Ll7/j;Lf8/e;Ll7/e;)V

    const v4, -0x65844c3d

    const v5, -0x1d58f75c

    invoke-static {p1, v4, v5}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v5, :cond_0

    sget-object v4, Ld0/o3;->a:Ld0/o3;

    invoke-static {v1, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v4

    invoke-virtual {p1, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    check-cast v4, Ld0/k1;

    new-instance v5, Ld0/g3;

    invoke-direct {v5, v2, v4, v3}, Ld0/g3;-><init>(Ls7/e;Ld0/k1;Ll7/e;)V

    invoke-static {p0, v0, v5, p1}, Ld0/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-object v4
.end method

.method public static final n(Lp/l;Ld0/k;I)Ld0/k1;
    .locals 4

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const p2, -0x64e89930

    const v0, -0x1d58f75c

    invoke-static {p1, p2, v0}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p2, v0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ld0/o3;->a:Ld0/o3;

    invoke-static {p2, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    check-cast p2, Ld0/k1;

    const v2, 0x1e7b2b64

    invoke-virtual {p1, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p1, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lp/q;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, v0}, Lp/q;-><init>(Lp/l;Ld0/k1;Ll7/e;)V

    invoke-virtual {p1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    check-cast v3, Ls7/e;

    invoke-static {p0, v3, p1}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-object p2
.end method

.method public static o(Ls7/a;)Ld0/v0;
    .locals 2

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    new-instance v1, Ld0/v0;

    invoke-direct {v1, v0, p0}, Ld0/v0;-><init>(Ld0/e3;Ls7/a;)V

    return-object v1
.end method

.method public static final p()Le0/j;
    .locals 4

    sget-object v0, Ld0/f3;->b:Lf4/c;

    invoke-virtual {v0}, Lf4/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/j;

    if-nez v1, :cond_0

    new-instance v1, Le0/j;

    const/4 v2, 0x0

    new-array v3, v2, [Ld0/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v1, Le0/j;->t:I

    invoke-virtual {v0, v1}, Lf4/c;->g(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final q(Ls7/a;)Ld0/q0;
    .locals 2

    sget-object v0, Ld0/f3;->a:Lf4/c;

    const-string v0, "calculation"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld0/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld0/q0;-><init>(Ld0/o2;Ls7/a;)V

    return-object v0
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/emoji2/text/l;->e:Landroidx/emoji2/text/g;

    invoke-virtual {v0, p0, p1}, Landroidx/emoji2/text/g;->S(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final s(ILjava/lang/String;)I
    .locals 6

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    move-result v3

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    add-int/lit8 v3, p0, -0x1

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    move-result v5

    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, v0, Landroidx/emoji2/text/l;->e:Landroidx/emoji2/text/g;

    invoke-virtual {v0, v3, p1}, Landroidx/emoji2/text/g;->T(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    sget-object v0, Le2/e;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, Lg2/k;

    invoke-direct {v1, v0, p0}, Lg2/k;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, Lg2/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lg2/n;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/j;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lg2/j;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, Lg2/j;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, Lg2/j;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, Lg2/j;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    sget-object v2, Lg2/n;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, Lg2/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, Lg2/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lg2/n;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Lg2/j;

    iget-object v1, v1, Lg2/k;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lg2/j;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    move-object v3, v4

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-static {v0, p1, p0}, Lg2/i;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_5
    return-object v3

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static u(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lh/r1;->c()Lh/r1;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lh/r1;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ld0/k;)Lq/c;
    .locals 4

    check-cast p0, Ld0/a0;

    const v0, 0x6c48ce09

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    const v0, -0x10dd45b4

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lq/j1;->u:Ljava/util/WeakHashMap;

    const v0, -0x5173c916

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-virtual {p0, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lq/j1;->u:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lq/j1;

    invoke-direct {v2, v0}, Lq/j1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lq/j1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ln/t;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v0}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v1, p0}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    iget-object v1, v2, Lq/j1;->g:Lq/c;

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    return-object v1

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final w(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;
    .locals 1

    const-string v0, "policy"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld0/q1;

    invoke-direct {v0, p0, p1}, Ld0/d3;-><init>(Ljava/lang/Object;Ld0/e3;)V

    return-object v0
.end method

.method public static synthetic y(Ljava/lang/Object;)Ld0/q1;
    .locals 1

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p0, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lw/a2;Lt1/e0;Lt1/p;)V
    .locals 9

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lm0/i;->j()Lm0/i;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lw/a2;->c()Lw/b2;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    invoke-static {v1}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Lm0/i;->c()V

    return-void

    :cond_0
    :try_start_3
    iget-object v6, p0, Lw/a2;->d:Lt1/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v6, :cond_1

    :try_start_4
    invoke-static {v1}, Lm0/i;->p(Lm0/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lm0/i;->c()V

    return-void

    :cond_1
    :try_start_5
    iget-object v5, p0, Lw/a2;->g:Lf1/u;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v5, :cond_2

    :try_start_6
    invoke-static {v1}, Lm0/i;->p(Lm0/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, Lm0/i;->c()V

    return-void

    :cond_2
    :try_start_7
    iget-object v3, p0, Lw/a2;->a:Lw/e1;

    iget-object v4, v2, Lw/b2;->a:Ln1/z;

    invoke-virtual {p0}, Lw/a2;->b()Z

    move-result v7

    move-object v2, p1

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Ln6/e;->s(Lt1/e0;Lw/e1;Ln1/z;Lf1/u;Lt1/l0;ZLt1/p;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v1}, Lm0/i;->p(Lm0/i;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, Lm0/i;->c()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_9
    invoke-static {v1}, Lm0/i;->p(Lm0/i;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lm0/i;->c()V

    throw p0
.end method
