.class public final Lm/b;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Lm/i;

.field public final synthetic B:J

.field public final synthetic C:Ls7/c;

.field public v:Lm/n;

.field public w:Lt7/o;

.field public x:I

.field public final synthetic y:Lm/d;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/d;Ljava/lang/Object;Lm/i;JLs7/c;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/b;->y:Lm/d;

    iput-object p2, p0, Lm/b;->z:Ljava/lang/Object;

    iput-object p3, p0, Lm/b;->A:Lm/i;

    iput-wide p4, p0, Lm/b;->B:J

    iput-object p6, p0, Lm/b;->C:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, v7, Lm/b;->x:I

    const-wide/high16 v8, -0x8000000000000000L

    const/4 v10, 0x1

    iget-object v11, v7, Lm/b;->y:Lm/d;

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, v7, Lm/b;->w:Lt7/o;

    iget-object v1, v7, Lm/b;->v:Lm/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v11, Lm/d;->c:Lm/n;

    iget-object v2, v11, Lm/d;->a:Lm/r1;

    iget-object v2, v2, Lm/r1;->a:Ls7/c;

    iget-object v3, v7, Lm/b;->z:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lm/n;->t:Lm/r;

    iget-object v1, v7, Lm/b;->A:Lm/i;

    invoke-interface {v1}, Lm/i;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Lm/d;->e:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lm/d;->d:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lm/d;->c:Lm/n;

    iget-object v2, v1, Lm/n;->s:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v1, Lm/n;->t:Lm/r;

    invoke-static {v2}, Lf4/f;->r(Lm/r;)Lm/r;

    move-result-object v15

    iget-wide v2, v1, Lm/n;->u:J

    const-wide/high16 v18, -0x8000000000000000L

    iget-boolean v4, v1, Lm/n;->w:Z

    new-instance v6, Lm/n;

    iget-object v13, v1, Lm/n;->r:Lm/r1;

    move-object v12, v6

    move-wide/from16 v16, v2

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, Lm/n;-><init>(Lm/r1;Ljava/lang/Object;Lm/r;JJZ)V

    new-instance v12, Lt7/o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, Lm/b;->A:Lm/i;

    iget-wide v3, v7, Lm/b;->B:J

    new-instance v5, Lm/a;

    iget-object v1, v7, Lm/b;->y:Lm/d;

    iget-object v13, v7, Lm/b;->C:Ls7/c;

    const/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v25}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v7, Lm/b;->v:Lm/n;

    iput-object v12, v7, Lm/b;->w:Lt7/o;

    iput v10, v7, Lm/b;->x:I

    move-object v1, v6

    move-object v13, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lf4/f;->f(Lm/n;Lm/i;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v12

    move-object v1, v13

    :goto_0
    iget-boolean v0, v0, Lt7/o;->r:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x2

    :goto_1
    iget-object v0, v11, Lm/d;->c:Lm/n;

    iget-object v2, v0, Lm/n;->t:Lm/r;

    invoke-virtual {v2}, Lm/r;->d()V

    iput-wide v8, v0, Lm/n;->u:J

    iget-object v0, v11, Lm/d;->d:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lm/k;

    invoke-direct {v0, v1, v10}, Lm/k;-><init>(Lm/n;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    iget-object v1, v11, Lm/d;->c:Lm/n;

    iget-object v2, v1, Lm/n;->t:Lm/r;

    invoke-virtual {v2}, Lm/r;->d()V

    iput-wide v8, v1, Lm/n;->u:J

    iget-object v1, v11, Lm/d;->d:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Ll7/e;

    new-instance p1, Lm/b;

    iget-object v1, p0, Lm/b;->y:Lm/d;

    iget-object v2, p0, Lm/b;->z:Ljava/lang/Object;

    iget-object v3, p0, Lm/b;->A:Lm/i;

    iget-wide v4, p0, Lm/b;->B:J

    iget-object v6, p0, Lm/b;->C:Ls7/c;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lm/b;-><init>(Lm/d;Ljava/lang/Object;Lm/i;JLs7/c;Ll7/e;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, v0}, Lm/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
