.class public final Lo/g;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lt7/p;

.field public w:I

.field public final synthetic x:F

.field public final synthetic y:Lo/h;

.field public final synthetic z:Lo/k1;


# direct methods
.method public constructor <init>(FLo/h;Lo/k1;Ll7/e;)V
    .locals 0

    iput p1, p0, Lo/g;->x:F

    iput-object p2, p0, Lo/g;->y:Lo/h;

    iput-object p3, p0, Lo/g;->z:Lo/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/g;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/g;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lo/g;

    iget-object v0, p0, Lo/g;->y:Lo/h;

    iget-object v1, p0, Lo/g;->z:Lo/k1;

    iget v2, p0, Lo/g;->x:F

    invoke-direct {p1, v2, v0, v1, p2}, Lo/g;-><init>(FLo/h;Lo/k1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    sget-object v7, Lm7/a;->r:Lm7/a;

    iget v0, v6, Lo/g;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lo/g;->v:Lt7/p;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget v0, v6, Lo/g;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    new-instance v14, Lt7/p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Lt7/p;->r:F

    new-instance v9, Lt7/p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v19, -0x8000000000000000L

    const-wide/high16 v21, -0x8000000000000000L

    const/16 v23, 0x0

    new-instance v2, Lm/n;

    sget-object v16, Lm/s1;->a:Lm/r1;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v3, Lm/o;

    invoke-direct {v3, v0}, Lm/o;-><init>(F)V

    move-object v15, v2

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v23}, Lm/n;-><init>(Lm/r1;Ljava/lang/Object;Lm/r;JJZ)V

    iget-object v12, v6, Lo/g;->y:Lo/h;

    iget-object v0, v12, Lo/h;->a:Lm/w;

    new-instance v4, Lm/a;

    iget-object v10, v6, Lo/g;->z:Lo/k1;

    const/4 v13, 0x2

    move-object v8, v4

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v6, Lo/g;->v:Lt7/p;

    iput v1, v6, Lo/g;->w:I

    iget-object v1, v2, Lm/n;->s:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lm/n;->t:Lm/r;

    new-instance v5, Lm/v;

    iget-object v8, v2, Lm/n;->r:Lm/r1;

    invoke-direct {v5, v0, v8, v1, v3}, Lm/v;-><init>(Lm/w;Lm/r1;Ljava/lang/Object;Lm/r;)V

    const-wide/high16 v8, -0x8000000000000000L

    move-object v0, v2

    move-object v1, v5

    move-wide v2, v8

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lf4/f;->f(Lm/n;Lm/i;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lh7/l;->a:Lh7/l;

    :goto_0
    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v0, v14

    :goto_1
    iget v0, v0, Lt7/p;->r:F

    :cond_4
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v1
.end method
