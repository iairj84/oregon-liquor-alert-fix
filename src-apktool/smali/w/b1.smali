.class public final Lw/b1;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:Lc1/z;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lw/f1;


# direct methods
.method public constructor <init>(Lw/f1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/b1;->w:Lw/f1;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/b1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/b1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/b1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lw/b1;

    iget-object v1, p0, Lw/b1;->w:Lw/f1;

    invoke-direct {v0, v1, p2}, Lw/b1;-><init>(Lw/f1;Ll7/e;)V

    iput-object p1, v0, Lw/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/b1;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lw/b1;->t:Lc1/z;

    iget-object v2, p0, Lw/b1;->v:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lw/b1;->v:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/b1;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc1/m0;

    iput-object v1, p0, Lw/b1;->v:Ljava/lang/Object;

    iput v2, p0, Lw/b1;->u:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lc1/z;

    iget-wide v4, p1, Lc1/z;->c:J

    iget-object v2, p0, Lw/b1;->w:Lw/f1;

    invoke-interface {v2}, Lw/f1;->f()V

    move-object v2, v1

    move-object v1, p1

    move-object p1, p0

    :goto_1
    iput-object v2, p1, Lw/b1;->v:Ljava/lang/Object;

    iput-object v1, p1, Lw/b1;->t:Lc1/z;

    iput v3, p1, Lw/b1;->u:I

    sget-object v4, Lc1/k;->s:Lc1/k;

    invoke-virtual {v2, v4, p1}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v12

    :goto_2
    check-cast p1, Lc1/j;

    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/z;

    iget-wide v8, v7, Lc1/z;->a:J

    iget-wide v10, v2, Lc1/z;->a:J

    invoke-static {v8, v9, v10, v11}, Lc1/y;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Lc1/z;->d:Z

    if-eqz v7, :cond_5

    move-object p1, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lw/b1;->w:Lw/f1;

    invoke-interface {p1}, Lw/f1;->b()V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
