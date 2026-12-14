.class public final Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field public final r:I

.field public final s:Z

.field public t:Ljava/lang/Object;

.field public u:Ld0/b2;

.field public v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk0/c;->r:I

    iput-boolean p2, p0, Lk0/c;->s:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lk0/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 8

    move-object v6, p6

    check-cast v6, Ld0/k;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lk0/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lk0/c;->a(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "c"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    iget v0, p0, Lk0/c;->r:I

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {p0, p2}, Lk0/c;->e(Ld0/k;)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li5/a;->E(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Li5/a;->E(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lk0/c;->t:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    check-cast v1, Ls7/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ln/x;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p3, v2}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p2, Ld0/b2;->d:Ls7/e;

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 8

    const-string v0, "c"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    iget v0, p0, Lk0/c;->r:I

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {p0, p3}, Lk0/c;->e(Ld0/k;)V

    invoke-virtual {p3, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Li5/a;->E(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li5/a;->E(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lk0/c;->t:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    check-cast v1, Ls7/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Ls7/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v7, Ls/y;

    const/4 v6, 0x4

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, p3, Ld0/b2;->d:Ls7/e;

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 9

    const-string v0, "c"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    iget v0, p0, Lk0/c;->r:I

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {p0, p4}, Lk0/c;->e(Ld0/k;)V

    invoke-virtual {p4, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li5/a;->E(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li5/a;->E(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lk0/c;->t:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    check-cast v1, Ls7/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Ls7/h;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-eqz p4, :cond_1

    new-instance v8, Lk0/b;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lk0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, p4, Ld0/b2;->d:Ls7/e;

    :cond_1
    return-object v0
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "c"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    iget v0, p0, Lk0/c;->r:I

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {p0, p1}, Lk0/c;->e(Ld0/k;)V

    invoke-virtual {p1, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Li5/a;->E(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li5/a;->E(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lk0/c;->t:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lr5/a6;->q(ILjava/lang/Object;)V

    check-cast v0, Ls7/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, Lr5/a6;->q(ILjava/lang/Object;)V

    iput-object p0, p1, Ld0/b2;->d:Ls7/e;

    :cond_1
    return-object p2
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p6

    const-string v1, "c"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld0/a0;

    iget v1, v8, Lk0/c;->r:I

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    invoke-virtual {v8, v0}, Lk0/c;->e(Ld0/k;)V

    invoke-virtual {v0, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1, v2}, Li5/a;->E(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, v2}, Li5/a;->E(II)I

    move-result v1

    :goto_0
    or-int v1, p7, v1

    iget-object v2, v8, Lk0/c;->t:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'p4\')] kotlin.Any?, @[ParameterName(name = \'p5\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lr5/a6;->q(ILjava/lang/Object;)V

    move-object v9, v2

    check-cast v9, Ls7/i;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v15, v0

    invoke-interface/range {v9 .. v16}, Ls7/i;->V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v11, Ll/m;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ll/m;-><init>(Lk0/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :cond_1
    return-object v9
.end method

.method public final e(Ld0/k;)V
    .locals 4

    iget-boolean v0, p0, Lk0/c;->s:Z

    if-eqz v0, :cond_4

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->A()Ld0/b2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Ld0/b2;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Ld0/b2;->a:I

    iget-object p1, p0, Lk0/c;->u:Ld0/b2;

    invoke-static {p1, v0}, Li5/a;->G0(Ld0/a2;Ld0/b2;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lk0/c;->u:Ld0/b2;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lk0/c;->v:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk0/c;->v:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/a2;

    invoke-static {v3, v0}, Li5/a;->G0(Ld0/a2;Ld0/b2;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final f(Lt7/h;)V
    .locals 5

    iget-object v0, p0, Lk0/c;->t:Ljava/lang/Object;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lk0/c;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lk0/c;->t:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean p1, p0, Lk0/c;->s:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lk0/c;->u:Ld0/b2;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Ld0/b2;->b:Ld0/c2;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v0}, Ld0/c2;->c(Ld0/b2;Ljava/lang/Object;)I

    :cond_1
    iput-object v0, p0, Lk0/c;->u:Ld0/b2;

    :cond_2
    iget-object p1, p0, Lk0/c;->v:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/a2;

    check-cast v3, Ld0/b2;

    iget-object v4, v3, Ld0/b2;->b:Ld0/c2;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3, v0}, Ld0/c2;->c(Ld0/b2;Ljava/lang/Object;)I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    check-cast v4, Ld0/k;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lk0/c;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
