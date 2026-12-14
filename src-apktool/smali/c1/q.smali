.class public final Lc1/q;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc1/v;


# direct methods
.method public constructor <init>(Lc1/v;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc1/q;->v:Lc1/v;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc1/q;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc1/q;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc1/q;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lc1/q;

    iget-object v1, p0, Lc1/q;->v:Lc1/v;

    invoke-direct {v0, v1, p2}, Lc1/q;-><init>(Lc1/v;Ll7/e;)V

    iput-object p1, v0, Lc1/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc1/q;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lc1/q;->u:Ljava/lang/Object;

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

    iget-object p1, p0, Lc1/q;->u:Ljava/lang/Object;

    check-cast p1, Lc1/m0;

    move-object v1, p1

    move-object p1, p0

    :goto_0
    sget-object v3, Lc1/k;->s:Lc1/k;

    iput-object v1, p1, Lc1/q;->u:Ljava/lang/Object;

    iput v2, p1, Lc1/q;->t:I

    invoke-virtual {v1, v3, p1}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v6

    :goto_1
    check-cast p1, Lc1/j;

    iget v4, p1, Lc1/j;->b:I

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lc1/x;->a(II)Z

    move-result v4

    iget-object v5, v0, Lc1/q;->v:Lc1/v;

    if-eqz v4, :cond_4

    iput-boolean v2, v5, Lc1/v;->h:Z

    iget-boolean p1, v5, Lc1/v;->g:Z

    if-nez p1, :cond_7

    invoke-virtual {v5}, Lc1/v;->m()Lc1/v;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc1/v;->o()V

    :cond_3
    iget-object p1, v5, Lc1/v;->e:Ls7/c;

    iget-object v4, v5, Lc1/v;->c:Lc1/n;

    invoke-interface {p1, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget p1, p1, Lc1/j;->b:I

    const/4 v4, 0x5

    invoke-static {p1, v4}, Lc1/x;->a(II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Lc1/v;->m()Lc1/v;

    move-result-object p1

    iget-boolean v4, v5, Lc1/v;->h:Z

    if-eqz v4, :cond_6

    if-nez p1, :cond_5

    iget-object p1, v5, Lc1/v;->e:Ls7/c;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lc1/v;->p()V

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, v5, Lc1/v;->h:Z

    :cond_7
    :goto_3
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_0
.end method
