.class public final Lo/j1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:F

.field public final synthetic y:Lm/m;

.field public final synthetic z:Lt7/p;


# direct methods
.method public constructor <init>(FLm/m;Lt7/p;Ll7/e;)V
    .locals 0

    iput p1, p0, Lo/j1;->x:F

    iput-object p2, p0, Lo/j1;->y:Lm/m;

    iput-object p3, p0, Lo/j1;->z:Lt7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/j1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/j1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/j1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 4

    new-instance v0, Lo/j1;

    iget-object v1, p0, Lo/j1;->y:Lm/m;

    iget-object v2, p0, Lo/j1;->z:Lt7/p;

    iget v3, p0, Lo/j1;->x:F

    invoke-direct {v0, v3, v1, v2, p2}, Lo/j1;-><init>(FLm/m;Lt7/p;Ll7/e;)V

    iput-object p1, v0, Lo/j1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    sget-object v7, Lm7/a;->r:Lm7/a;

    iget v0, v6, Lo/j1;->v:I

    sget-object v8, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v0, v6, Lo/j1;->w:Ljava/lang/Object;

    check-cast v0, Lo/k1;

    iget-object v10, v6, Lo/j1;->y:Lm/m;

    new-instance v2, Lo/b0;

    iget-object v3, v6, Lo/j1;->z:Lt7/p;

    invoke-direct {v2, v3, v1, v0}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v1, v6, Lo/j1;->v:I

    sget-object v0, Lm/s1;->a:Lm/r1;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v13, Ljava/lang/Float;

    iget v4, v6, Lo/j1;->x:F

    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v0, Lm/r1;->a:Ls7/c;

    invoke-interface {v3, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/r;

    if-nez v3, :cond_2

    iget-object v3, v0, Lm/r1;->a:Ls7/c;

    invoke-interface {v3, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/r;

    invoke-static {v3}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v3

    :cond_2
    new-instance v4, Lm/f1;

    move-object v9, v4

    move-object v11, v0

    move-object v12, v1

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    new-instance v5, Lm/n;

    const/16 v9, 0x38

    invoke-direct {v5, v0, v1, v3, v9}, Lm/n;-><init>(Lm/r1;Ljava/lang/Object;Lm/r;I)V

    new-instance v9, Lm/z0;

    const/4 v1, 0x0

    invoke-direct {v9, v2, v1, v0}, Lm/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/high16 v2, -0x8000000000000000L

    move-object v0, v5

    move-object v1, v4

    move-object v4, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf4/f;->f(Lm/n;Lm/i;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v8

    :goto_0
    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v8

    :goto_1
    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    return-object v8
.end method
