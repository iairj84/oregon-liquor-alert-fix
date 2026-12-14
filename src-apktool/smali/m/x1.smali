.class public final Lm/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/w1;


# instance fields
.field public final a:Lm/s;

.field public b:Lm/r;

.field public c:Lm/r;

.field public d:Lm/r;


# direct methods
.method public constructor <init>(Lm/c0;)V
    .locals 1

    const-string v0, "anim"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lm/u1;

    invoke-direct {v0, p1}, Lm/u1;-><init>(Lm/c0;)V

    invoke-direct {p0, v0}, Lm/x1;-><init>(Lm/u1;)V

    return-void
.end method

.method public constructor <init>(Lm/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/x1;->a:Lm/s;

    return-void
.end method


# virtual methods
.method public final b(Lm/r;Lm/r;Lm/r;)J
    .locals 7

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lm/r;->b()I

    move-result v1

    invoke-static {v0, v1}, Lf4/f;->W(II)Ly7/d;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ly7/c;

    invoke-virtual {v3}, Ly7/c;->b()I

    move-result v3

    iget-object v4, p0, Lm/x1;->a:Lm/s;

    check-cast v4, Lm/u1;

    invoke-virtual {v4, v3}, Lm/u1;->c(I)Lm/c0;

    move-result-object v4

    invoke-virtual {p1, v3}, Lm/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lm/r;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lm/c0;->d(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final c(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "initialValue"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetValue"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialVelocity"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lm/x1;->c:Lm/r;

    if-nez v4, :cond_0

    invoke-static/range {p5 .. p5}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v4

    iput-object v4, v0, Lm/x1;->c:Lm/r;

    :cond_0
    iget-object v4, v0, Lm/x1;->c:Lm/r;

    const/4 v5, 0x0

    const-string v6, "velocityVector"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lm/r;->b()I

    move-result v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    iget-object v8, v0, Lm/x1;->c:Lm/r;

    if-eqz v8, :cond_1

    iget-object v9, v0, Lm/x1;->a:Lm/s;

    check-cast v9, Lm/u1;

    invoke-virtual {v9, v7}, Lm/u1;->c(I)Lm/c0;

    move-result-object v10

    invoke-virtual {v1, v7}, Lm/r;->a(I)F

    move-result v13

    invoke-virtual {v2, v7}, Lm/r;->a(I)F

    move-result v14

    invoke-virtual {v3, v7}, Lm/r;->a(I)F

    move-result v15

    move-wide/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lm/c0;->c(JFFF)F

    move-result v9

    invoke-virtual {v8, v7, v9}, Lm/r;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object v1, v0, Lm/x1;->c:Lm/r;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5
.end method

.method public final d(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "initialValue"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetValue"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialVelocity"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lm/x1;->b:Lm/r;

    if-nez v4, :cond_0

    invoke-static/range {p3 .. p3}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v4

    iput-object v4, v0, Lm/x1;->b:Lm/r;

    :cond_0
    iget-object v4, v0, Lm/x1;->b:Lm/r;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lm/r;->b()I

    move-result v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    iget-object v8, v0, Lm/x1;->b:Lm/r;

    if-eqz v8, :cond_1

    iget-object v9, v0, Lm/x1;->a:Lm/s;

    check-cast v9, Lm/u1;

    invoke-virtual {v9, v7}, Lm/u1;->c(I)Lm/c0;

    move-result-object v10

    invoke-virtual {v1, v7}, Lm/r;->a(I)F

    move-result v13

    invoke-virtual {v2, v7}, Lm/r;->a(I)F

    move-result v14

    invoke-virtual {v3, v7}, Lm/r;->a(I)F

    move-result v15

    move-wide/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lm/c0;->b(JFFF)F

    move-result v9

    invoke-virtual {v8, v7, v9}, Lm/r;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object v1, v0, Lm/x1;->b:Lm/r;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v5
.end method

.method public final f(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 9

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/x1;->d:Lm/r;

    if-nez v0, :cond_0

    invoke-static {p3}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v0

    iput-object v0, p0, Lm/x1;->d:Lm/r;

    :cond_0
    iget-object v0, p0, Lm/x1;->d:Lm/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lm/x1;->d:Lm/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lm/x1;->a:Lm/s;

    check-cast v5, Lm/u1;

    invoke-virtual {v5, v3}, Lm/u1;->c(I)Lm/c0;

    move-result-object v5

    invoke-virtual {p1, v3}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lm/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lm/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lm/c0;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lm/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Lm/x1;->d:Lm/r;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1
.end method
