.class public abstract Li5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/Boolean; = null

.field public static c:Lx0/e; = null

.field public static d:I = 0x3e8

.field public static e:Lx0/e;

.field public static f:Lx0/e;

.field public static g:Lx0/e;

.field public static h:Lx0/e;

.field public static i:Lx0/e;

.field public static j:Lx0/e;


# direct methods
.method public static final A(II[I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const v1, 0x3ffffff

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ld0/b0;->j(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static synthetic A0(JIII)J
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Li5/a;->z0(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final B0(Lc1/z;Z)J
    .locals 4

    iget-wide v0, p0, Lc1/z;->g:J

    iget-wide v2, p0, Lc1/z;->c:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lc1/z;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ls0/c;->e:I

    sget-wide v0, Ls0/c;->b:J

    :cond_0
    return-wide v0
.end method

.method public static final C(Lo/t1;FLm/m;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lo/i1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/i1;

    iget v1, v0, Lo/i1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/i1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/i1;

    invoke-direct {v0, p3}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/i1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/i1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/i1;->u:Lt7/p;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p3, Lt7/p;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo/j1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Lo/j1;-><init>(FLm/m;Lt7/p;Ll7/e;)V

    iput-object p3, v0, Lo/i1;->u:Lt7/p;

    iput v3, v0, Lo/i1;->w:I

    sget-object p1, Ln/t1;->r:Ln/t1;

    invoke-interface {p0, p1, v2, v0}, Lo/t1;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lt7/p;->r:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static C0(Ljava/nio/MappedByteBuffer;)Lb3/b;
    .locals 12

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Lg/f;

    invoke-direct {v0, p0}, Lg/f;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lg/f;->A(I)V

    iget-object v2, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    const/16 v3, 0x64

    const-string v4, "Cannot read metadata."

    if-gt v2, v3, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lg/f;->A(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    const-wide/16 v6, -0x1

    if-ge v5, v2, :cond_1

    iget-object v8, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v0, v1}, Lg/f;->A(I)V

    invoke-virtual {v0}, Lg/f;->y()J

    move-result-wide v9

    invoke-virtual {v0, v1}, Lg/f;->A(I)V

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v1, v9, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v9, v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lg/f;->A(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lg/f;->A(I)V

    invoke-virtual {v0}, Lg/f;->y()J

    move-result-wide v1

    :goto_2
    int-to-long v5, v3

    cmp-long v5, v5, v1

    if-gez v5, :cond_4

    iget-object v5, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v0}, Lg/f;->y()J

    move-result-wide v6

    invoke-virtual {v0}, Lg/f;->y()J

    const v8, 0x456d6a69

    if-eq v8, v5, :cond_3

    const v8, 0x656d6a69

    if-ne v8, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v6, v9

    long-to-int v0, v6

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lb3/b;

    invoke-direct {v0}, Lb3/c;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lb3/c;->b:Ljava/nio/ByteBuffer;

    iput v2, v0, Lb3/c;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lb3/c;->c:I

    iget-object p0, v0, Lb3/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lb3/c;->d:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic D(Lo/t1;FLl7/e;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Li5/a;->C(Lo/t1;FLm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final E(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final F(Ljava/util/ArrayList;)Z
    .locals 11

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ll1/p;

    check-cast v3, Ll1/p;

    invoke-virtual {v3}, Ll1/p;->e()Ls0/d;

    move-result-object v8

    invoke-virtual {v8}, Ls0/d;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ls0/c;->c(J)F

    move-result v8

    invoke-virtual {v7}, Ll1/p;->e()Ls0/d;

    move-result-object v9

    invoke-virtual {v9}, Ls0/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls0/c;->c(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3}, Ll1/p;->e()Ls0/d;

    move-result-object v3

    invoke-virtual {v3}, Ls0/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls0/c;->d(J)F

    move-result v3

    invoke-virtual {v7}, Ll1/p;->e()Ls0/d;

    move-result-object v7

    invoke-virtual {v7}, Ls0/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls0/c;->d(J)F

    move-result v7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8, v3}, Lc8/a0;->g(FF)J

    move-result-wide v7

    new-instance v3, Ls0/c;

    invoke-direct {v3, v7, v8}, Ls0/c;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Li7/r;->r:Li7/r;

    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {v0}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/c;

    iget-wide v3, p0, Ls0/c;->a:J

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/c;

    iget-wide v5, v5, Ls0/c;->a:J

    check-cast p0, Ls0/c;

    iget-wide v7, p0, Ls0/c;->a:J

    invoke-static {v7, v8, v5, v6}, Ls0/c;->f(JJ)J

    move-result-wide v5

    new-instance p0, Ls0/c;

    invoke-direct {p0, v5, v6}, Ls0/c;-><init>(J)V

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    check-cast p0, Ls0/c;

    iget-wide v3, p0, Ls0/c;->a:J

    :goto_3
    invoke-static {v3, v4}, Ls0/c;->c(J)F

    move-result p0

    invoke-static {v3, v4}, Ls0/c;->d(J)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F0(Ld0/k;)Ld0/m;
    .locals 4

    check-cast p0, Ld0/a0;

    const v0, -0x457c7c0c

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    const/16 v0, 0xce

    sget-object v1, Ld0/b0;->f:Ld0/m1;

    invoke-virtual {p0, v0, v1}, Ld0/a0;->Y(ILd0/m1;)V

    iget-boolean v0, p0, Ld0/a0;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld0/a0;->G:Ld0/v2;

    invoke-static {v0}, Ld0/v2;->u(Ld0/v2;)V

    :cond_0
    invoke-virtual {p0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ld0/l;

    if-eqz v1, :cond_1

    check-cast v0, Ld0/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ld0/l;

    new-instance v1, Ld0/m;

    iget v2, p0, Ld0/a0;->N:I

    iget-boolean v3, p0, Ld0/a0;->p:Z

    invoke-direct {v1, p0, v2, v3}, Ld0/m;-><init>(Ld0/a0;IZ)V

    invoke-direct {v0, v1}, Ld0/l;-><init>(Ld0/m;)V

    invoke-virtual {p0, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v1

    iget-object v0, v0, Ld0/l;->r:Ld0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scope"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ld0/m;->e:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p0, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static final G(Lc1/z;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lc1/z;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lc1/z;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final G0(Ld0/a2;Ld0/b2;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Ld0/b2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ld0/b2;

    iget-object v1, v0, Ld0/b2;->b:Ld0/c2;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld0/b2;->c:Ld0/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld0/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Ld0/b2;->c:Ld0/b;

    iget-object p1, p1, Ld0/b2;->c:Ld0/b;

    invoke-static {p0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final H(Lc1/z;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lc1/z;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lc1/z;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final H0(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/b;

    iget v3, v3, Ld0/b;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lr5/w3;->w(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I0(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "keyword"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "results"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "notification"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/NotificationManager;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/oregonliquoralert/MainActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v6, 0x10008000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v6, "tab"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v6, 0xc000000

    invoke-static {v0, v3, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static/range {p2 .. p2}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb7/c;

    const-string v7, "\ud83e\udd43 \""

    const-string v8, "\" is in stock!"

    invoke-static {v7, v1, v8}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    if-le v5, v8, :cond_0

    const-string v9, "s"

    goto :goto_0

    :cond_0
    const-string v9, ""

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Found at "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " store"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":\n\n"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    const/4 v10, 0x5

    invoke-static {v9, v10}, Li7/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb7/c;

    iget-object v13, v12, Lb7/c;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "\u2022 "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v12, Lb7/c;->c:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v12, Lb7/c;->g:Ljava/lang/String;

    invoke-static {v14}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/2addr v15, v8

    if-eqz v15, :cond_1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v12, Lb7/c;->e:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \u2014 "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v10, v12, Lb7/c;->h:Ljava/lang/String;

    invoke-static {v10}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v8

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "  On hand: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x5

    if-le v9, v10, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "...and "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more stores"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "toString(...)"

    invoke-static {v2, v7}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ld2/j;

    const-string v9, "liquor_alerts"

    invoke-direct {v7, v0, v9}, Ld2/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v7, Ld2/j;->o:Landroid/app/Notification;

    const v9, 0x7f070076

    iput v9, v0, Landroid/app/Notification;->icon:I

    invoke-static {v1}, Ld2/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, Ld2/j;->e:Ljava/lang/CharSequence;

    iget-object v0, v6, Lb7/c;->a:Ljava/lang/String;

    sub-int/2addr v5, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld2/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, Ld2/j;->f:Ljava/lang/CharSequence;

    new-instance v0, Ld2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ld2/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Ld2/i;->b:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Ld2/j;->c(Ld2/i;)V

    iput v8, v7, Ld2/j;->h:I

    iput-object v3, v7, Ld2/j;->g:Landroid/app/PendingIntent;

    iget-object v0, v7, Ld2/j;->o:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    invoke-virtual {v7}, Ld2/j;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Li5/a;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Li5/a;->d:I

    invoke-virtual {v4, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static J0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Text"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Ascii"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Number"

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Phone"

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Uri"

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Email"

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Password"

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "NumberPassword"

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    invoke-static {p0, v0}, Li5/a;->Y(II)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Decimal"

    goto :goto_0

    :cond_8
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static final K(Ld0/k;ILt7/h;)Lk0/c;
    .locals 2

    const-string v0, "composer"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld0/a0;

    invoke-virtual {p0, p1}, Ld0/a0;->a0(I)V

    invoke-virtual {p0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lk0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lk0/c;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.internal.ComposableLambdaImpl"

    invoke-static {v0, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk0/c;

    :goto_0
    invoke-virtual {v0, p2}, Lk0/c;->f(Lt7/h;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static final K0(F)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final L(ILt7/h;Z)Lk0/c;
    .locals 1

    new-instance v0, Lk0/c;

    invoke-direct {v0, p0, p2}, Lk0/c;-><init>(IZ)V

    invoke-virtual {v0, p1}, Lk0/c;->f(Lt7/h;)V

    return-object v0
.end method

.method public static L0(Lf9/r;Ld9/q;)V
    .locals 7

    invoke-static {p1}, Lf8/i;->n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v1, p1

    move v2, v0

    :goto_0
    if-eqz v1, :cond_9

    iget-object v3, v1, Ld9/q;->r:Ld9/q;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ld9/q;->f()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {v1}, Ld9/q;->n()Ld9/q;

    move-result-object v5

    invoke-interface {p0, v1, v2}, Lf9/r;->g(Ld9/q;I)V

    if-eqz v3, :cond_4

    iget-object v6, v1, Ld9/q;->r:Ld9/q;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ld9/q;->f()I

    move-result v6

    if-ne v4, v6, :cond_2

    iget v1, v1, Ld9/q;->s:I

    invoke-virtual {v3}, Ld9/q;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/q;

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    add-int/lit8 v2, v2, -0x1

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ld9/q;->f()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v1}, Ld9/q;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    invoke-virtual {v1}, Ld9/q;->n()Ld9/q;

    move-result-object v3

    if-nez v3, :cond_7

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p0, v1, v2}, Lf9/r;->h(Ld9/q;I)V

    iget-object v1, v1, Ld9/q;->r:Ld9/q;

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-interface {p0, v1, v2}, Lf9/r;->h(Ld9/q;I)V

    if-ne v1, p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ld9/q;->n()Ld9/q;

    move-result-object v1

    goto :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method public static final M(JJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, Lz1/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lf4/f;->o(III)I

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p0, p1}, Lz1/a;->i(J)I

    move-result p3

    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lf4/f;->o(III)I

    move-result p0

    invoke-static {v0, p0}, Ly5/b;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final N(JI)I
    .locals 1

    invoke-static {p0, p1}, Lz1/a;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lf4/f;->o(III)I

    move-result p0

    return p0
.end method

.method public static final O(JI)I
    .locals 1

    invoke-static {p0, p1}, Lz1/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lf4/f;->o(III)I

    move-result p0

    return p0
.end method

.method public static final R(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    :pswitch_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static S(Landroid/content/Context;)Landroidx/emoji2/text/x;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/emoji2/text/d;

    invoke-direct {v0}, Landroidx/emoji2/text/c;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/emoji2/text/c;

    invoke-direct {v0}, Landroidx/emoji2/text/c;-><init>()V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Li5/a;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ln6/e;->n(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh/p;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Lh/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Landroidx/emoji2/text/x;

    new-instance v0, Landroidx/emoji2/text/w;

    invoke-direct {v0, p0, v1}, Landroidx/emoji2/text/w;-><init>(Landroid/content/Context;Lh/p;)V

    invoke-direct {v5, v0}, Landroidx/emoji2/text/h;-><init>(Landroidx/emoji2/text/k;)V

    :goto_5
    return-object v5
.end method

.method public static T(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Li/d;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Looper;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Landroid/os/Handler$Callback;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    const/4 v2, 0x0

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_1
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final U(Lq0/d;F)Lt0/d;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v3, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Lk5/f;->i:Lt0/d;

    sget-object v4, Lk5/f;->j:Lt0/o;

    sget-object v5, Lk5/f;->k:Lv0/c;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v2

    move-object v8, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    const/16 v4, 0x18

    invoke-static {v1, v1, v2, v4}, Landroidx/compose/ui/graphics/a;->d(IIII)Lt0/d;

    move-result-object v2

    sput-object v2, Lk5/f;->i:Lt0/d;

    sget-object v1, Lt0/c;->a:Landroid/graphics/Canvas;

    new-instance v4, Lt0/b;

    invoke-direct {v4}, Lt0/b;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v6, v2, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v4, Lt0/b;->a:Landroid/graphics/Canvas;

    sput-object v4, Lk5/f;->j:Lt0/o;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v1, Lv0/c;

    invoke-direct {v1}, Lv0/c;-><init>()V

    sput-object v1, Lk5/f;->k:Lv0/c;

    goto :goto_3

    :cond_2
    move-object v1, v5

    :goto_3
    iget-object v2, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v2}, Lq0/a;->getLayoutDirection()Lz1/j;

    move-result-object v2

    iget-object v4, v7, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, Lt7/g;->e(FF)J

    move-result-wide v4

    iget-object v6, v1, Lv0/c;->r:Lv0/a;

    iget-object v14, v6, Lv0/a;->a:Lz1/b;

    iget-object v15, v6, Lv0/a;->b:Lz1/j;

    iget-object v12, v6, Lv0/a;->c:Lt0/o;

    iget-wide v10, v6, Lv0/a;->d:J

    iput-object v0, v6, Lv0/a;->a:Lz1/b;

    const-string v0, "<set-?>"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lv0/a;->b:Lz1/j;

    iput-object v8, v6, Lv0/a;->c:Lt0/o;

    iput-wide v4, v6, Lv0/a;->d:J

    invoke-interface {v8}, Lt0/o;->f()V

    sget-wide v4, Lt0/q;->b:J

    const-wide/16 v16, 0x0

    invoke-interface {v1}, Lv0/g;->f()J

    move-result-wide v18

    const/16 v2, 0x3a

    move-object v9, v1

    move-wide/from16 v20, v10

    move-wide v10, v4

    move-object v4, v12

    move-wide/from16 v12, v16

    move-object v5, v14

    move-object/from16 v22, v15

    move-wide/from16 v14, v18

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, Lv0/g;->a0(Lv0/g;JJJI)V

    const-wide v17, 0xff000000L

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v10

    sget-wide v12, Ls0/c;->b:J

    invoke-static {v3, v3}, Lt7/g;->e(FF)J

    move-result-wide v14

    const/16 v16, 0x78

    move-object v9, v1

    invoke-static/range {v9 .. v16}, Lv0/g;->a0(Lv0/g;JJJI)V

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v9

    invoke-static {v3, v3}, Lc8/a0;->g(FF)J

    move-result-wide v11

    const/16 v13, 0x78

    move-object v14, v0

    move-object v0, v1

    move-wide v1, v9

    move/from16 v3, p1

    move-object v10, v4

    move-object v9, v5

    move-wide v4, v11

    move-object v11, v6

    move v6, v13

    invoke-static/range {v0 .. v6}, Lv0/g;->I(Lv0/g;JFJI)V

    invoke-interface {v8}, Lt0/o;->b()V

    invoke-static {v9, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v11, Lv0/a;->a:Lz1/b;

    move-object/from16 v0, v22

    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lv0/a;->b:Lz1/j;

    invoke-static {v10, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v11, Lv0/a;->c:Lt0/o;

    move-wide/from16 v0, v20

    iput-wide v0, v11, Lv0/a;->d:J

    return-object v7
.end method

.method public static final V(Lc1/e0;Lw/f1;Ll7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lw/y0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lw/y0;-><init>(Lw/f1;I)V

    new-instance v2, Lw/z0;

    invoke-direct {v2, p1, v0}, Lw/z0;-><init>(Lw/f1;I)V

    new-instance v3, Lw/z0;

    const/4 v1, 0x1

    invoke-direct {v3, p1, v1}, Lw/z0;-><init>(Lw/f1;I)V

    new-instance v5, Lw/a1;

    invoke-direct {v5, p1, v0}, Lw/a1;-><init>(Lw/f1;I)V

    sget-object p1, Lo/y;->a:Lo/q;

    new-instance p1, Lo/w;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lo/w;-><init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V

    invoke-static {p0, p1, p2}, Lw/d1;->r(Lc1/e0;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7/a;->r:Lm7/a;

    sget-object p2, Lh7/l;->a:Lh7/l;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final W(Ln1/i;Lt0/o;Lt0/m;FLt0/g0;Ly1/m;Lv0/h;I)V
    .locals 12

    move-object v0, p0

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/l;

    iget-object v4, v3, Ln1/l;->a:Ln1/a;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Ln1/a;->f(Lt0/o;Lt0/m;FLt0/g0;Ly1/m;Lv0/h;I)V

    iget-object v3, v3, Ln1/l;->a:Ln1/a;

    invoke-virtual {v3}, Ln1/a;->b()F

    move-result v3

    const/4 v4, 0x0

    move-object v5, p1

    invoke-interface {p1, v4, v3}, Lt0/o;->r(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final X(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final Y(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final Z(Lr/l;Ljava/lang/Object;I)I
    .locals 1

    if-eqz p1, :cond_2

    check-cast p0, Lr/n;

    invoke-virtual {p0}, Lr/n;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr/n;->c()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p2

    :cond_1
    iget-object p0, p0, Lr/n;->d:Ls/n;

    invoke-interface {p0, p1}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method public static final a(IIII)J
    .locals 1

    const/16 v0, 0x29

    if-lt p1, p0, :cond_2

    if-lt p3, p2, :cond_1

    if-ltz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {p0, p1, p2, p3}, La2/u;->i(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "minWidth("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maxHeight("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minHeight("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "maxWidth("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minWidth("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a0(ILjava/util/ArrayList;)I
    .locals 7

    const-string v0, "paragraphInfoList"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/l;

    iget v6, v5, Ln1/l;->b:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Ln1/l;->c:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    return v4
.end method

.method public static synthetic b(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, Li5/a;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b0(ILjava/util/ArrayList;)I
    .locals 7

    const-string v0, "paragraphInfoList"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/l;

    iget v6, v5, Ln1/l;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Ln1/l;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    return v4
.end method

.method public static final c(Lo0/p;ZLy1/k;ZLd0/k;I)V
    .locals 7

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    const v0, 0x2dbc596

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x16db

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Ld0/a0;->V()V

    goto :goto_6

    :cond_9
    :goto_5
    sget v0, Ly/l;->a:F

    sget v1, Ly/l;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lo0/p;FF)Lo0/p;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly/e;

    invoke-direct {v1, p1, p2, p3}, Ly/e;-><init>(ZLy1/k;Z)V

    sget-object v2, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-static {v0, v2, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p4, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_6
    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_a

    goto :goto_7

    :cond_a
    new-instance v6, Ly/a;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ly/a;-><init>(Lo0/p;ZLy1/k;ZI)V

    iput-object v6, p4, Ld0/b2;->d:Ls7/e;

    :goto_7
    return-void
.end method

.method public static final c0(Ljava/util/ArrayList;F)I
    .locals 7

    const-string v0, "paragraphInfoList"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/l;

    iget v6, v5, Ln1/l;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Ln1/l;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    return v4
.end method

.method public static final d(Lo0/p;FJLd0/k;II)V
    .locals 10

    move v5, p5

    move-object v0, p4

    check-cast v0, Ld0/a0;

    const v1, 0x5d216d69

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0xe

    if-nez v2, :cond_2

    move-object v2, p0

    invoke-virtual {v0, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_3

    move v6, p1

    invoke-virtual {v0, p1}, Ld0/a0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move-wide v7, p2

    invoke-virtual {v0, p2, p3}, Ld0/a0;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-wide v7, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_8
    move-wide v7, p2

    :goto_5
    and-int/lit16 v3, v3, 0x2db

    const/16 v9, 0x92

    if-ne v3, v9, :cond_a

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v2

    move v2, v6

    :goto_6
    move-wide v3, v7

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v3, v5, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v2

    move v2, v6

    goto :goto_b

    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_9

    :cond_d
    move-object v1, v2

    :goto_9
    if-eqz v4, :cond_e

    sget v2, Landroidx/compose/material3/a0;->a:F

    goto :goto_a

    :cond_e
    move v2, v6

    :goto_a
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_f

    sget v3, Landroidx/compose/material3/a0;->a:F

    const v3, 0x49df631

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget v3, Lc0/e;->a:F

    const/16 v3, 0x13

    invoke-static {v3, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v3

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    move-wide v7, v3

    :cond_f
    :goto_b
    invoke-virtual {v0}, Ld0/a0;->v()V

    const v3, 0x497d1a55

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-interface {v3}, Lz1/b;->getDensity()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v3

    goto :goto_c

    :cond_10
    move v4, v2

    :goto_c
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    sget-object v4, Lt0/c0;->a:Ln/i0;

    invoke-static {v3, v7, v8, v4}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lq/s;->a(Lo0/p;Ld0/k;I)V

    goto :goto_6

    :goto_d
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v7

    if-nez v7, :cond_11

    goto :goto_e

    :cond_11
    new-instance v8, Landroidx/compose/material3/b0;

    move-object v0, v8

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/b0;-><init>(Lo0/p;FJII)V

    iput-object v8, v7, Ld0/b2;->d:Ls7/e;

    :goto_e
    return-void
.end method

.method public static final d0()Lx0/e;
    .locals 12

    sget-object v0, Li5/a;->e:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.AddCircle"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v11}, Ld0/w1;->i(FF)V

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->c(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v5, v5, v5}, Ld0/w1;->k(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v5, v4, v5, v6}, Ld0/w1;->k(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v2, v4, v11, v3, v11}, Ld0/w1;->j(FFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Ld0/w1;->f(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v5}, Ld0/w1;->n(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v2, v6}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v6}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v5}, Ld0/w1;->f(F)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v11}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v5}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v11}, Ld0/w1;->n(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li5/a;->e:Lx0/e;

    return-object v0
.end method

.method public static final e(JLy/g;Ls7/e;Ld0/k;I)V
    .locals 8

    const-string v0, "handleReferencePoint"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    const v0, -0x53fc662e

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Ld0/a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Ld0/a0;->V()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {p0, p1}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    invoke-static {p0, p1}, Ls0/c;->d(J)F

    move-result v2

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    invoke-static {v1, v2}, Lu0/j;->b(II)J

    move-result-wide v1

    new-instance v3, Lz1/g;

    invoke-direct {v3, v1, v2}, Lz1/g;-><init>(J)V

    const v4, 0x1e7b2b64

    invoke-virtual {p4, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p4, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {p4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Ly/f;

    invoke-direct {v4, p2, v1, v2}, Ly/f;-><init>(Ly/g;J)V

    invoke-virtual {p4, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Ld0/a0;->u(Z)V

    move-object v1, v4

    check-cast v1, Ly/f;

    const/4 v2, 0x0

    new-instance v3, La2/w;

    const/4 v4, 0x1

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, La2/w;-><init>(ZI)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v6, v0, 0x180

    const/4 v7, 0x2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, La2/k;->a(La2/v;Ls7/a;La2/w;Ls7/e;Ld0/k;II)V

    :goto_5
    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_a

    goto :goto_6

    :cond_a
    new-instance v7, Lw/a;

    const/4 v6, 0x1

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lw/a;-><init>(JLjava/lang/Object;Lh7/a;II)V

    iput-object v7, p4, Ld0/b2;->d:Ls7/e;

    :goto_6
    return-void
.end method

.method public static final e0(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    const-string v12, "spans"

    invoke-static {v11, v12}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Lo1/i;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Lo1/i;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_3
    return-object v4
.end method

.method public static final f(Ls7/a;Lo0/p;Ls/v;Ls7/e;Ld0/k;II)V
    .locals 14

    move-object v1, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    const-string v0, "itemProvider"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, Ld0/a0;

    const v2, 0x775696f5

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object v4, p1

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v9, 0x380

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    :goto_6
    move v7, v2

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v9, 0x1c00

    if-nez v7, :cond_9

    invoke-virtual {v0, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_7

    :cond_b
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_6

    :goto_8
    and-int/lit16 v2, v7, 0x16db

    const/16 v10, 0x492

    if-ne v2, v10, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v2, v4

    move-object v3, v6

    goto :goto_c

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    sget-object v2, Lo0/m;->c:Lo0/m;

    move-object v10, v2

    goto :goto_a

    :cond_e
    move-object v10, v4

    :goto_a
    if-eqz v5, :cond_f

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_b

    :cond_f
    move-object v11, v6

    :goto_b
    invoke-static {p0, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v12

    new-instance v13, Ll/l;

    move-object v2, v13

    move-object v3, v11

    move-object v4, v10

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Ll/l;-><init>(Ls/v;Lo0/p;Ls7/e;ILd0/k1;)V

    const v2, -0x58c04be3

    invoke-static {v0, v2, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Li5/a;->i(Ls7/f;Ld0/k;I)V

    move-object v2, v10

    move-object v3, v11

    :goto_c
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-nez v10, :cond_10

    goto :goto_d

    :cond_10
    new-instance v11, Ls/o;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ls/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;III)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :goto_d
    return-void
.end method

.method public static final f0()Lx0/e;
    .locals 7

    sget-object v0, Li5/a;->g:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.Download"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Ld0/w1;->f(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v2, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->e(F)V

    invoke-virtual {v2, v4}, Ld0/w1;->m(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v5}, Ld0/w1;->i(FF)V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v2, v6}, Ld0/w1;->f(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v2, v6}, Ld0/w1;->m(F)V

    invoke-virtual {v2, v5}, Ld0/w1;->e(F)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v2, v6}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->e(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v3}, Ld0/w1;->h(FF)V

    invoke-virtual {v2, v4, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li5/a;->g:Lx0/e;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;ILs/s;Ls7/e;Ld0/k;I)V
    .locals 10

    const-string v0, "pinnedItemList"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    const v0, -0x7beccd10

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    const v0, 0x1e7b2b64

    invoke-virtual {p4, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p4, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ls/r;

    invoke-direct {v1, p0, p2}, Ls/r;-><init>(Ljava/lang/Object;Ls/s;)V

    invoke-virtual {p4, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ld0/a0;->u(Z)V

    check-cast v1, Ls/r;

    iget-object v3, v1, Ls/r;->c:Ld0/o1;

    iget-object v4, v1, Ls/r;->e:Ld0/q1;

    iget-object v5, v1, Ls/r;->f:Ld0/q1;

    invoke-virtual {v3, p1}, Ld0/z2;->e(I)V

    sget-object v3, Lf1/u0;->a:Ld0/v0;

    invoke-virtual {p4, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/r;

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Lm0/i;->j()Lm0/i;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls/r;

    if-eq v6, v9, :cond_4

    invoke-virtual {v5, v6}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, Ls/r;->d:Ld0/o1;

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/r;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ls/r;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ls/r;->a()Ls/r;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Ld0/d3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {v8}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, Lm0/i;->c()V

    const v4, 0x44faf204

    invoke-virtual {p4, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {p4, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Ll/w;

    const/16 v2, 0x10

    invoke-direct {v5, v2, v1}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p4, v0}, Ld0/a0;->u(Z)V

    check-cast v5, Ls7/c;

    invoke-static {v1, v5, p4}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {v3, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v0}, [Ld0/z1;

    move-result-object v0

    shr-int/lit8 v1, p5, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, p3, p4, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_7

    goto :goto_2

    :cond_7
    new-instance v6, Ls/l;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ls/l;-><init>(Ljava/lang/Object;ILs/s;Ls7/e;I)V

    iput-object v6, p4, Ld0/b2;->d:Ls7/e;

    :goto_2
    return-void

    :goto_3
    :try_start_3
    invoke-static {v8}, Lm0/i;->p(Lm0/i;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v7}, Lm0/i;->c()V

    throw p0
.end method

.method public static g0()Ljava/util/Set;
    .locals 4

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Ls/v;Ls/k;Lf1/f1;Ld0/k;I)V
    .locals 7

    const-string v0, "prefetchState"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemContentFactory"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subcomposeLayoutState"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, 0x425df27e

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    sget-object v0, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-virtual {p3, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x607fb4c4

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Ls/x;

    invoke-direct {v1, p0, p2, p1, v0}, Ls/x;-><init>(Ls/v;Lf1/f1;Ls/k;Landroid/view/View;)V

    invoke-virtual {p3, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Ls/y;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, p3, Ld0/b2;->d:Ls7/e;

    :goto_0
    return-void
.end method

.method public static final h0(Ln1/z;IZZ)F
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    move p2, p1

    goto :goto_0

    :cond_2
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, Ln1/z;->a(I)Ly1/k;

    move-result-object p2

    invoke-virtual {p0, p1}, Ln1/z;->n(I)Ly1/k;

    move-result-object p3

    if-ne p2, p3, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    iget-object p0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {p0, p1}, Ln1/i;->c(I)V

    iget-object p3, p0, Ln1/i;->a:Ln1/k;

    iget-object p3, p3, Ln1/k;->a:Ln1/e;

    iget-object p3, p3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    iget-object p0, p0, Ln1/i;->h:Ljava/util/ArrayList;

    if-ne p1, p3, :cond_4

    invoke-static {p0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result p3

    goto :goto_2

    :cond_4
    invoke-static {p1, p0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result p3

    :goto_2
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/l;

    iget-object p3, p0, Ln1/l;->a:Ln1/a;

    invoke-virtual {p0, p1}, Ln1/l;->a(I)I

    move-result p0

    iget-object p1, p3, Ln1/a;->d:Lo1/s;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0, v0}, Lo1/s;->f(IZ)F

    move-result p0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, p0, v0}, Lo1/s;->g(IZ)F

    move-result p0

    :goto_3
    return p0
.end method

.method public static final i(Ls7/f;Ld0/k;I)V
    .locals 9

    const-string v0, "content"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, 0x282f3fa8

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0xb

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Ll0/p;->a:Ld0/m3;

    invoke-virtual {p1, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/m;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ls/d0;->s:Ls/d0;

    new-instance v7, Ls/c0;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Ls/c0;-><init>(Ll0/m;I)V

    sget-object v8, Ll0/r;->a:Ll0/q;

    new-instance v8, Ll0/q;

    invoke-direct {v8, v6, v7}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    new-instance v6, Lm/i0;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v4}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v8, v6, p1, v1}, Lk5/f;->L([Ljava/lang/Object;Ll0/q;Ls7/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/e0;

    invoke-virtual {v3, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v3

    filled-new-array {v3}, [Ld0/z1;

    move-result-object v3

    new-instance v4, Ln/x;

    invoke-direct {v4, v1, p0, v0, v2}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x6f1942e8

    invoke-static {p1, v0, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v3, v0, p1, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_3
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ls/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ls/f0;-><init>(Ls7/f;II)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_4
    return-void
.end method

.method public static final i0()Lx0/e;
    .locals 16

    sget-object v0, Li5/a;->h:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.LocalShipping"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Ld0/w1;->f(F)V

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v11, v4}, Ld0/w1;->g(FF)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v2, v12, v4}, Ld0/w1;->g(FF)V

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v2, v13}, Ld0/w1;->f(F)V

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const v14, -0x40547ae1    # -1.34f

    invoke-virtual {v2, v12, v14, v12, v3}, Ld0/w1;->k(FFFF)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v2, v15}, Ld0/w1;->f(F)V

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v2, v12, v14, v12, v3}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v13}, Ld0/w1;->f(F)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->h(FF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v3, 0x41940000    # 18.5f

    invoke-virtual {v2, v15, v3}, Ld0/w1;->i(FF)V

    const v5, -0x40ab851f    # -0.83f

    const/4 v6, 0x0

    const/high16 v7, -0x40400000    # -1.5f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const v12, 0x3f2b851f    # 0.67f

    const/high16 v13, -0x40400000    # -1.5f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v12, v13, v14, v13}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v14, v12, v14, v14}, Ld0/w1;->k(FFFF)V

    const v15, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v15, v14, v13, v14}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v4, 0x419c0000    # 19.5f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v2, v4, v5}, Ld0/w1;->i(FF)V

    const v4, 0x3ffae148    # 1.96f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual {v2, v4, v6}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v11, v4}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v11, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v6}, Ld0/w1;->f(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v4, v3}, Ld0/w1;->i(FF)V

    const v5, -0x40ab851f    # -0.83f

    const/4 v6, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v2, v12, v13, v14, v13}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v14, v12, v14, v14}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v15, v14, v13, v14}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li5/a;->h:Lx0/e;

    return-object v0
.end method

.method public static final j(JZLy1/k;ZLo0/p;Ls7/e;Ld0/k;I)V
    .locals 18

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p8

    const-string v0, "direction"

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    check-cast v14, Ld0/a0;

    const v0, -0x24bbecda

    invoke-virtual {v14, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v13, 0xe

    move-wide/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v7, v8}, Ld0/a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x70

    if-nez v1, :cond_3

    invoke-virtual {v14, v9}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x380

    if-nez v1, :cond_5

    invoke-virtual {v14, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {v14, v11}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, v13

    if-nez v1, :cond_9

    invoke-virtual {v14, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, v13

    move-object/from16 v15, p6

    if-nez v1, :cond_b

    invoke-virtual {v14, v15}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    move/from16 v16, v0

    const v0, 0x5b6db

    and-int v0, v16, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_d

    invoke-virtual {v14}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Ld0/a0;->V()V

    goto :goto_b

    :cond_d
    :goto_7
    sget-object v0, Ly1/k;->s:Ly1/k;

    sget-object v1, Ly1/k;->r:Ly1/k;

    if-eqz v9, :cond_f

    if-ne v10, v1, :cond_e

    if-eqz v11, :cond_12

    :cond_e
    if-ne v10, v0, :cond_11

    if-eqz v11, :cond_11

    goto :goto_9

    :cond_f
    if-ne v10, v1, :cond_10

    if-eqz v11, :cond_11

    :cond_10
    if-ne v10, v0, :cond_12

    if-eqz v11, :cond_12

    :cond_11
    sget-object v0, Ly/g;->r:Ly/g;

    :goto_8
    move-object/from16 v17, v0

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v0, Ly/g;->s:Ly/g;

    goto :goto_8

    :goto_a
    new-instance v6, Ly/c;

    move-object v0, v6

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    move/from16 v3, p2

    move-wide/from16 v4, p0

    move-object v9, v6

    move/from16 v6, v16

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Ly/c;-><init>(Ls7/e;Lo0/p;ZJILy1/k;Z)V

    const v0, 0x2ba2f39d

    invoke-static {v14, v0, v9}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v5, v0, 0x180

    move-wide/from16 v0, p0

    move-object/from16 v2, v17

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Li5/a;->e(JLy/g;Ls7/e;Ld0/k;I)V

    :goto_b
    invoke-virtual {v14}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    new-instance v14, Ly/c;

    move-object v0, v14

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ly/c;-><init>(JZLy1/k;ZLo0/p;Ls7/e;I)V

    iput-object v14, v9, Ld0/b2;->d:Ls7/e;

    :goto_c
    return-void
.end method

.method public static final k(Lo0/p;Ls7/e;Ld0/k;II)V
    .locals 9

    const-string v0, "content"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Ld0/a0;->V()V

    :goto_4
    move-object v4, p0

    goto/16 :goto_7

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object p0, Lo0/m;->c:Lo0/m;

    :cond_8
    sget-object v0, Ly/t;->a:Ly/t;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    const v2, -0x4ee9b9da

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    iget v2, p2, Ld0/a0;->N:I

    invoke-virtual {p2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v3

    sget-object v4, Lh1/m;->m:Lh1/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v5

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v1, v1, 0x6

    iget-object v6, p2, Ld0/a0;->a:Ld0/c;

    instance-of v6, v6, Ld0/c;

    if-eqz v6, :cond_d

    invoke-virtual {p2}, Ld0/a0;->d0()V

    iget-boolean v6, p2, Ld0/a0;->M:Z

    if-eqz v6, :cond_9

    invoke-virtual {p2, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Ld0/a0;->o0()V

    :goto_6
    sget-object v4, Lh1/l;->f:Lh1/j;

    invoke-static {p2, v0, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->e:Lh1/j;

    invoke-static {p2, v3, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->i:Lh1/j;

    iget-boolean v3, p2, Ld0/a0;->M:Z

    if-nez v3, :cond_a

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2, p2, v2, v0}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_b
    new-instance v0, Ld0/q2;

    invoke-direct {v0, p2}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0x7ab4aae9

    invoke-static {v2, v5, v0, p2, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v1, v2}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    goto :goto_4

    :goto_7
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    new-instance p2, Ly/u;

    const/4 v8, 0x0

    move-object v3, p2

    move-object v5, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v3 .. v8}, Ly/u;-><init>(Lo0/p;Ls7/e;III)V

    iput-object p2, p0, Ld0/b2;->d:Ls7/e;

    :goto_8
    return-void

    :cond_d
    invoke-static {}, Li5/a;->s0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k0(Ll7/j;)Ld0/f1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld0/j;->s:Ld0/j;

    invoke-interface {p0, v0}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p0

    check-cast p0, Ld0/f1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(II)J
    .locals 4

    const/16 v0, 0x5d

    const-string v1, ", end: "

    if-ltz p0, :cond_1

    if-ltz p1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Ln1/a0;->c:I

    return-wide p0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final l0()Lx0/e;
    .locals 16

    sget-object v0, Li5/a;->c:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Outlined.MyLocation"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const v5, -0x3ff28f5c    # -2.21f

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, 0x3fe51eb8    # 1.79f

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const v4, 0x3fe51eb8    # 1.79f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v5, v5, v5}, Ld0/w1;->k(FFFF)V

    const v4, -0x401ae148    # -1.79f

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v2, v5, v4, v5, v6}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v4, v6, v6, v6}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const v4, 0x41a7851f    # 20.94f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v11}, Ld0/w1;->i(FF)V

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x3f7a8f5c    # -4.17f

    const v7, -0x3f8eb852    # -3.77f

    const v8, -0x3f10a3d7    # -7.48f

    const v9, -0x3f01eb85    # -7.94f

    const v10, -0x3f01eb85    # -7.94f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v2, v12, v13}, Ld0/w1;->g(FF)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v2, v14}, Ld0/w1;->f(F)V

    const v15, 0x4003d70a    # 2.06f

    invoke-virtual {v2, v15}, Ld0/w1;->n(F)V

    const v5, 0x40da8f5c    # 6.83f

    const v6, 0x406147ae    # 3.52f

    const v7, 0x406147ae    # 3.52f

    const v8, 0x40da8f5c    # 6.83f

    const v9, 0x4043d70a    # 3.06f

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->c(FFFFFF)V

    invoke-virtual {v2, v13, v11}, Ld0/w1;->g(FF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v2, v13}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v15}, Ld0/w1;->f(F)V

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x408570a4    # 4.17f

    const v7, 0x407147ae    # 3.77f

    const v8, 0x40ef5c29    # 7.48f

    const v9, 0x40fe147b    # 7.94f

    const v10, 0x40fe147b    # 7.94f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v15, 0x41b80000    # 23.0f

    invoke-virtual {v2, v11, v15}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v13}, Ld0/w1;->f(F)V

    const v11, -0x3ffc28f6    # -2.06f

    invoke-virtual {v2, v11}, Ld0/w1;->n(F)V

    const v5, 0x408570a4    # 4.17f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x40ef5c29    # 7.48f

    const v8, -0x3f8eb852    # -3.77f

    const v10, -0x3f01eb85    # -7.94f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v2, v15, v12}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v14}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v11}, Ld0/w1;->f(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const v5, -0x3f8851ec    # -3.87f

    const/4 v6, 0x0

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3fb7ae14    # -3.13f

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const v3, 0x404851ec    # 3.13f

    const/high16 v4, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4, v5, v4}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2, v5, v3, v5, v5}, Ld0/w1;->k(FFFF)V

    const v3, -0x3fb7ae14    # -3.13f

    invoke-virtual {v2, v3, v5, v4, v5}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li5/a;->c:Lx0/e;

    return-object v0
.end method

.method public static final m(Lr/l;Ljava/lang/Object;ILjava/lang/Object;Ld0/k;I)V
    .locals 8

    check-cast p4, Ld0/a0;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Ld0/a0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v5, v0

    and-int/lit16 v0, v5, 0x16db

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Ld0/a0;->V()V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v0, p1

    check-cast v0, Ll0/e;

    new-instance v7, Lr/m;

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lr/m;-><init>(Lr/l;ILjava/lang/Object;II)V

    const v1, 0x3a785bde

    invoke-static {p4, v1, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    const/16 v2, 0x238

    invoke-interface {v0, p3, v1, p4, v2}, Ll0/e;->f(Ljava/lang/Object;Ls7/e;Ld0/k;I)V

    :goto_6
    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_a

    goto :goto_7

    :cond_a
    new-instance v6, Ls/l;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ls/l;-><init>(Lr/l;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v6, p4, Ld0/b2;->d:Ls7/e;

    :goto_7
    return-void
.end method

.method public static final m0(Lt1/e0;)Ln1/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/e0;->a:Ln1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lt1/e0;->b:J

    invoke-static {v1, v2}, Ln1/a0;->d(J)I

    move-result p0

    invoke-static {v1, v2}, Ln1/a0;->c(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ln1/e;->b(II)Ln1/e;

    move-result-object p0

    return-object p0
.end method

.method public static final n(ILe0/j;)I
    .locals 5

    iget v0, p1, Le0/j;->t:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Le0/j;->r:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Ls/e;

    iget v4, v4, Ls/e;->a:I

    if-ne v4, p0, :cond_1

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Ls/e;

    iget v3, v3, Ls/e;->a:I

    if-ge p0, v3, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public static final n0(ILd0/k;)Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/n0;->a:Ld0/v0;

    check-cast p1, Ld0/a0;

    invoke-virtual {p1, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/n0;->b:Ld0/m3;

    invoke-virtual {p1, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Landroidx/compose/material3/v4;->b:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0e0069

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.navigation_menu)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget v0, Landroidx/compose/material3/v4;->c:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f0e0028

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.close_drawer)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget v0, Landroidx/compose/material3/v4;->d:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f0e0029

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.close_sheet)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget v0, Landroidx/compose/material3/v4;->e:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f0e005c

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.st\u2026ng.default_error_message)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget v0, Landroidx/compose/material3/v4;->f:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f0e005f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.dropdown_menu)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget v0, Landroidx/compose/material3/v4;->g:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f0e006f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.range_start)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget v0, Landroidx/compose/material3/v4;->h:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f0e006e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(R.string.range_end)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget v0, Landroidx/compose/material3/v4;->i:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f0e005e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(andr\u2026aterial3.R.string.dialog)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget v0, Landroidx/compose/material3/v4;->j:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f0e0060

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(andr\u2026erial3.R.string.expanded)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget v0, Landroidx/compose/material3/v4;->k:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f0e002a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(andr\u2026rial3.R.string.collapsed)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget v0, Landroidx/compose/material3/v4;->l:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x7f0e0073

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026nackbar_dismiss\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget v0, Landroidx/compose/material3/v4;->m:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const p0, 0x7f0e0070

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026arch_bar_search\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget v0, Landroidx/compose/material3/v4;->n:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const p0, 0x7f0e0075

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(andr\u2026ng.suggestions_available)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget v0, Landroidx/compose/material3/v4;->o:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const p0, 0x7f0e0051

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026te_picker_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget v0, Landroidx/compose/material3/v4;->p:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const p0, 0x7f0e0045

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026picker_headline\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget v0, Landroidx/compose/material3/v4;->q:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_f

    const p0, 0x7f0e0053

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026cker_pane_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget v0, Landroidx/compose/material3/v4;->r:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_10

    const p0, 0x7f0e0050

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026_year_selection\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget v0, Landroidx/compose/material3/v4;->s:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const p0, 0x7f0e004c

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026o_day_selection\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget v0, Landroidx/compose/material3/v4;->t:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_12

    const p0, 0x7f0e004e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026h_to_next_month\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget v0, Landroidx/compose/material3/v4;->u:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    const-string v1, "resources.getString(\n   \u2026_previous_month\n        )"

    if-eqz v0, :cond_13

    const p0, 0x7f0e004f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget v0, Landroidx/compose/material3/v4;->v:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_14

    const p0, 0x7f0e0047

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ear_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget v0, Landroidx/compose/material3/v4;->w:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    const-string v2, "resources.getString(\n   \u2026ine_description\n        )"

    if-eqz v0, :cond_15

    const p0, 0x7f0e0046

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget v0, Landroidx/compose/material3/v4;->x:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_16

    const p0, 0x7f0e0048

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ion_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget v0, Landroidx/compose/material3/v4;->y:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_17

    const p0, 0x7f0e0052

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026day_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget v0, Landroidx/compose/material3/v4;->z:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const p0, 0x7f0e004a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026_to_later_years\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget v0, Landroidx/compose/material3/v4;->A:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_19

    const p0, 0x7f0e0049

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026o_earlier_years\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget v0, Landroidx/compose/material3/v4;->B:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    const p0, 0x7f0e0044

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ate_input_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    sget v0, Landroidx/compose/material3/v4;->C:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1b

    const p0, 0x7f0e003d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026_input_headline\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    sget v0, Landroidx/compose/material3/v4;->D:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    const p0, 0x7f0e0042

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ate_input_label\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    sget v0, Landroidx/compose/material3/v4;->E:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    const p0, 0x7f0e003e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    sget v0, Landroidx/compose/material3/v4;->F:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1e

    const p0, 0x7f0e0043

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026put_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    sget v0, Landroidx/compose/material3/v4;->G:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    const p0, 0x7f0e0040

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026lid_not_allowed\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget v0, Landroidx/compose/material3/v4;->H:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_20

    const p0, 0x7f0e003f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026lid_for_pattern\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    sget v0, Landroidx/compose/material3/v4;->I:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_21

    const p0, 0x7f0e0041

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026alid_year_range\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    sget v0, Landroidx/compose/material3/v4;->J:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_22

    const p0, 0x7f0e004b

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026o_calendar_mode\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    sget v0, Landroidx/compose/material3/v4;->K:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_23

    const p0, 0x7f0e004d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026h_to_input_mode\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    sget v0, Landroidx/compose/material3/v4;->L:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_24

    const p0, 0x7f0e005b

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ge_picker_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    sget v0, Landroidx/compose/material3/v4;->M:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_25

    const p0, 0x7f0e005a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026_start_headline\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    sget v0, Landroidx/compose/material3/v4;->N:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_26

    const p0, 0x7f0e0057

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026er_end_headline\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    sget v0, Landroidx/compose/material3/v4;->O:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_27

    const p0, 0x7f0e0058

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026l_to_next_month\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    sget v0, Landroidx/compose/material3/v4;->P:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_28

    const p0, 0x7f0e0059

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    sget v0, Landroidx/compose/material3/v4;->Q:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_29

    const p0, 0x7f0e0056

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026er_day_in_range\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    sget v0, Landroidx/compose/material3/v4;->R:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2a

    const p0, 0x7f0e0055

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026nge_input_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    sget v0, Landroidx/compose/material3/v4;->S:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    const p0, 0x7f0e0054

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026lid_range_input\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    sget v0, Landroidx/compose/material3/v4;->T:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    const p0, 0x7f0e0068

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026heet_pane_title\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    sget v0, Landroidx/compose/material3/v4;->U:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2d

    const p0, 0x7f0e001f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026dle_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    sget v0, Landroidx/compose/material3/v4;->V:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    const p0, 0x7f0e001d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026pse_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    sget v0, Landroidx/compose/material3/v4;->W:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2f

    const p0, 0x7f0e001e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026iss_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    sget v0, Landroidx/compose/material3/v4;->X:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_30

    const p0, 0x7f0e0020

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026and_description\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    sget v0, Landroidx/compose/material3/v4;->Y:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_31

    const p0, 0x7f0e0085

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ong_press_label\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    sget v0, Landroidx/compose/material3/v4;->Z:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_32

    const p0, 0x7f0e0079

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026.R.string.time_picker_am)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    sget v0, Landroidx/compose/material3/v4;->a0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_33

    const p0, 0x7f0e0084

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026.R.string.time_picker_pm)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    sget v0, Landroidx/compose/material3/v4;->b0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_34

    const p0, 0x7f0e0083

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026eriod_toggle_description)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    sget v0, Landroidx/compose/material3/v4;->d0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_35

    const p0, 0x7f0e0080

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026_picker_minute_selection)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    sget v0, Landroidx/compose/material3/v4;->c0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_36

    const p0, 0x7f0e007c

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026me_picker_hour_selection)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    sget v0, Landroidx/compose/material3/v4;->e0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_37

    const p0, 0x7f0e007d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026.time_picker_hour_suffix)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    sget v0, Landroidx/compose/material3/v4;->g0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_38

    const p0, 0x7f0e0081

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026ime_picker_minute_suffix)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    sget v0, Landroidx/compose/material3/v4;->f0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_39

    const p0, 0x7f0e007b

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026e_picker_hour_24h_suffix)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_39
    sget v0, Landroidx/compose/material3/v4;->h0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3a

    const p0, 0x7f0e007a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026.string.time_picker_hour)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3a
    sget v0, Landroidx/compose/material3/v4;->i0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3b

    const p0, 0x7f0e007f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026tring.time_picker_minute)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3b
    sget v0, Landroidx/compose/material3/v4;->j0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3c

    const p0, 0x7f0e007e

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026e_picker_hour_text_field)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3c
    sget v0, Landroidx/compose/material3/v4;->k0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3d

    const p0, 0x7f0e0082

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026picker_minute_text_field)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3d
    sget v0, Landroidx/compose/material3/v4;->l0:I

    invoke-static {p0, v0}, Landroidx/compose/material3/v4;->b(II)Z

    move-result p0

    if-eqz p0, :cond_3e

    const p0, 0x7f0e0086

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resources.getString(\n   \u2026tooltip_pane_description)"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3e
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final o([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final o0(Lt1/e0;I)Ln1/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Ln1/a0;->c(J)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lt1/e0;->a:Ln1/e;

    iget-object p1, p0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Ln1/e;->b(II)Ln1/e;

    move-result-object p0

    return-object p0
.end method

.method public static final p([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final p0(Lt1/e0;I)Ln1/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->d(J)I

    move-result v2

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1}, Ln1/a0;->d(J)I

    move-result v0

    iget-object p0, p0, Lt1/e0;->a:Ln1/e;

    invoke-virtual {p0, p1, v0}, Ln1/e;->b(II)Ln1/e;

    move-result-object p0

    return-object p0
.end method

.method public static final q([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static final q0(Ll1/p;)Z
    .locals 2

    invoke-virtual {p0}, Ll1/p;->h()Ll1/j;

    move-result-object v0

    sget-object v1, Ll1/s;->f:Ll1/v;

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll1/p;->h()Ll1/j;

    move-result-object p0

    sget-object v0, Ll1/s;->e:Ll1/v;

    invoke-static {p0, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final r([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final r0(Ln1/w;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln1/w;->f:Ls1/f;

    if-nez v0, :cond_1

    iget-object v0, p0, Ln1/w;->d:Ls1/k;

    if-nez v0, :cond_1

    iget-object p0, p0, Ln1/w;->c:Ls1/m;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final s([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final s0()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static declared-synchronized t0(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Li5/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Li5/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, Li5/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, Li5/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Li5/a;->b:Ljava/lang/Boolean;

    sput-object p0, Li5/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final u([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final u0(Lc1/z;J)Z
    .locals 4

    iget-wide v0, p0, Lc1/z;->c:J

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final v(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Li5/a;->H0(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static final v0(Lc1/z;JJ)Z
    .locals 7

    iget v0, p0, Lc1/z;->i:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lc1/x;->b(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Li5/a;->u0(Lc1/z;J)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v2, p0, Lc1/z;->c:J

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result p0

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Ls0/f;->d(J)F

    move-result v2

    neg-float v2, v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {p3, p4}, Ls0/f;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p3, p4}, Ls0/f;->b(J)F

    move-result v3

    neg-float v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p4}, Ls0/f;->b(J)F

    move-result p2

    add-float/2addr p2, p1

    cmpg-float p1, p0, v2

    if-ltz p1, :cond_2

    cmpl-float p0, p0, v4

    if-gtz p0, :cond_2

    cmpg-float p0, v0, v3

    if-ltz p0, :cond_2

    cmpl-float p0, v0, p2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final w([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final w0(Ls0/e;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Ls0/e;->e:J

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Ls0/a;->c(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    iget-wide v3, p0, Ls0/e;->f:J

    invoke-static {v3, v4}, Ls0/a;->b(J)F

    move-result v5

    cmpg-float v2, v2, v5

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    invoke-static {v3, v4}, Ls0/a;->c(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    iget-wide v3, p0, Ls0/e;->g:J

    invoke-static {v3, v4}, Ls0/a;->b(J)F

    move-result v5

    cmpg-float v2, v2, v5

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    invoke-static {v3, v4}, Ls0/a;->c(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result v2

    iget-wide v3, p0, Ls0/e;->h:J

    invoke-static {v3, v4}, Ls0/a;->b(J)F

    move-result p0

    cmpg-float p0, v2, p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ls0/a;->b(J)F

    move-result p0

    invoke-static {v3, v4}, Ls0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final x([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final x0(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final y([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, Li5/a;->R(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final y0(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide p1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p1, v0, p1

    if-lez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/high16 p1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p1, v0, p1

    if-gez p1, :cond_1

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ld0/b0;->j(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public static final z0(JII)J
    .locals 4

    invoke-static {p0, p1}, Lz1/a;->j(J)I

    move-result v0

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p2

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lz1/a;->i(J)I

    move-result p2

    add-int/2addr p2, p3

    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p0, p3

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, p0

    :goto_1
    move p0, v1

    :goto_2
    invoke-static {v0, v2, p2, p0}, Li5/a;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract B(ILz1/j;Lf1/x0;)I
.end method

.method public abstract D0(Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)Ljava/lang/Object;
.end method

.method public abstract E0(Landroid/net/Uri;Ll7/e;)Ljava/lang/Object;
.end method

.method public abstract J(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract M0(Ly8/o;)V
.end method

.method public abstract P()J
.end method

.method public abstract Q()Lm8/u;
.end method

.method public abstract j0(Ll7/e;)Ljava/lang/Object;
.end method
