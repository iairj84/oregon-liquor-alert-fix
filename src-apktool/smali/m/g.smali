.class public final Lm/g;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ld0/l3;

.field public final synthetic B:Ld0/l3;

.field public v:Le8/b;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Le8/i;

.field public final synthetic z:Lm/d;


# direct methods
.method public constructor <init>(Le8/i;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/g;->y:Le8/i;

    iput-object p2, p0, Lm/g;->z:Lm/d;

    iput-object p3, p0, Lm/g;->A:Ld0/l3;

    iput-object p4, p0, Lm/g;->B:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lm/g;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lm/g;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lm/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lm/g;

    iget-object v1, p0, Lm/g;->y:Le8/i;

    iget-object v2, p0, Lm/g;->z:Lm/d;

    iget-object v3, p0, Lm/g;->A:Ld0/l3;

    iget-object v4, p0, Lm/g;->B:Ld0/l3;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm/g;-><init>(Le8/i;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V

    iput-object p1, v6, Lm/g;->x:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lm/g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lm/g;->v:Le8/b;

    iget-object v4, v0, Lm/g;->x:Ljava/lang/Object;

    check-cast v4, Lc8/z;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Lm/g;->x:Ljava/lang/Object;

    check-cast v2, Lc8/z;

    iget-object v4, v0, Lm/g;->y:Le8/i;

    invoke-interface {v4}, Le8/r;->iterator()Le8/b;

    move-result-object v4

    move-object v5, v0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_0
    iput-object v4, v5, Lm/g;->x:Ljava/lang/Object;

    iput-object v2, v5, Lm/g;->v:Le8/b;

    iput v3, v5, Lm/g;->w:I

    invoke-virtual {v2, v5}, Le8/b;->b(Ln7/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Le8/b;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lm/g;->y:Le8/i;

    invoke-interface {v7}, Le8/r;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Le8/k;

    const/4 v9, 0x0

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v9

    :goto_2
    if-nez v7, :cond_4

    move-object v11, v6

    goto :goto_3

    :cond_4
    move-object v11, v7

    :goto_3
    new-instance v6, Lm/f;

    iget-object v12, v5, Lm/g;->z:Lm/d;

    iget-object v13, v5, Lm/g;->A:Ld0/l3;

    iget-object v14, v5, Lm/g;->B:Ld0/l3;

    const/4 v15, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lm/f;-><init>(Ljava/lang/Object;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v4, v9, v8, v6, v7}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_0

    :cond_5
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
