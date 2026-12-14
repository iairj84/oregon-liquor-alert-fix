.class public final Lo/w0;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lo/y0;


# direct methods
.method public constructor <init>(Lo/y0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/w0;->v:Lo/y0;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/w0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/w0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/w0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lo/w0;

    iget-object v1, p0, Lo/w0;->v:Lo/y0;

    invoke-direct {v0, v1, p2}, Lo/w0;-><init>(Lo/y0;Ll7/e;)V

    iput-object p1, v0, Lo/w0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/w0;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lo/w0;->u:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/w0;->u:Ljava/lang/Object;

    check-cast p1, Lc1/m0;

    move-object v1, p1

    move-object p1, p0

    :goto_0
    iput-object v1, p1, Lo/w0;->u:Ljava/lang/Object;

    iput v2, p1, Lo/w0;->t:I

    invoke-static {v1, p1}, Lo/s1;->a(Lc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v13, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v13

    :goto_1
    check-cast p1, Lc1/j;

    iget-object v4, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/z;

    invoke-virtual {v8}, Lc1/z;->b()Z

    move-result v8

    xor-int/2addr v8, v2

    if-nez v8, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lo/w0;->v:Lo/y0;

    iget-object v5, v4, Lo/y0;->H:Lo/f1;

    iget-object v7, v3, Lc1/m0;->w:Lc1/o0;

    iget-wide v7, v7, Lc1/o0;->K:J

    check-cast v5, Lo/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "$this$calculateMouseWheelScroll"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v7, Ls0/c;->b:J

    new-instance v5, Ls0/c;

    invoke-direct {v5, v7, v8}, Ls0/c;-><init>(J)V

    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_3
    iget-wide v9, v5, Ls0/c;->a:J

    if-ge v8, v7, :cond_5

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/z;

    iget-wide v11, v5, Lc1/z;->j:J

    invoke-static {v9, v10, v11, v12}, Ls0/c;->f(JJ)J

    move-result-wide v9

    new-instance v5, Ls0/c;

    invoke-direct {v5, v9, v10}, Ls0/c;-><init>(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    const/16 v5, 0x40

    int-to-float v5, v5

    invoke-interface {v3, v5}, Lz1/b;->J(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v5, v9, v10}, Ls0/c;->g(FJ)J

    move-result-wide v7

    iget-object v4, v4, Lo/y0;->G:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/z1;

    invoke-virtual {v4, v7, v8}, Lo/z1;->e(J)F

    move-result v5

    invoke-virtual {v4, v5}, Lo/z1;->d(F)F

    move-result v5

    iget-object v4, v4, Lo/z1;->d:Lo/t1;

    invoke-interface {v4, v5}, Lo/t1;->c(F)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/z;

    invoke-virtual {v5}, Lc1/z;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_0
.end method
