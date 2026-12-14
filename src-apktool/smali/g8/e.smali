.class public final Lg8/e;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf8/f;

.field public final synthetic y:Lg8/g;


# direct methods
.method public constructor <init>(Ll7/e;Lf8/f;Lg8/g;)V
    .locals 0

    iput-object p2, p0, Lg8/e;->x:Lf8/f;

    iput-object p3, p0, Lg8/e;->y:Lg8/g;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lg8/e;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lg8/e;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lg8/e;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lg8/e;

    iget-object v1, p0, Lg8/e;->x:Lf8/f;

    iget-object v2, p0, Lg8/e;->y:Lg8/g;

    invoke-direct {v0, p2, v1, v2}, Lg8/e;-><init>(Ll7/e;Lf8/f;Lg8/g;)V

    iput-object p1, v0, Lg8/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lg8/e;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lg8/e;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    iget-object v1, p0, Lg8/e;->y:Lg8/g;

    iget-object v4, v1, Lg8/g;->r:Ll7/j;

    const/4 v5, -0x3

    iget v6, v1, Lg8/g;->s:I

    if-ne v6, v5, :cond_2

    const/4 v6, -0x2

    :cond_2
    new-instance v5, Lg8/f;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lg8/f;-><init>(Lg8/g;Ll7/e;)V

    const/4 v7, 0x4

    iget-object v1, v1, Lg8/g;->t:Le8/a;

    invoke-static {v6, v1, v7}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v1

    invoke-static {p1, v4}, Lr5/a6;->S(Lc8/z;Ll7/j;)Ll7/j;

    move-result-object p1

    new-instance v4, Le8/p;

    invoke-direct {v4, p1, v1}, Le8/p;-><init>(Ll7/j;Le8/e;)V

    const/4 p1, 0x3

    invoke-virtual {v4, p1, v4, v5}, Lc8/a;->k0(ILc8/a;Ls7/e;)V

    iput v3, p0, Lg8/e;->v:I

    iget-object p1, p0, Lg8/e;->x:Lf8/f;

    invoke-static {p1, v4, v3, p0}, Ly5/b;->F(Lf8/f;Le8/i;ZLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object v2
.end method
