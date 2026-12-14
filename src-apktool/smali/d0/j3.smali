.class public final Ld0/j3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ll7/j;

.field public final synthetic y:Lf8/e;


# direct methods
.method public constructor <init>(Ll7/j;Lf8/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/j3;->x:Ll7/j;

    iput-object p2, p0, Ld0/j3;->y:Lf8/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld0/x1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ld0/j3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ld0/j3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ld0/j3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Ld0/j3;

    iget-object v1, p0, Ld0/j3;->x:Ll7/j;

    iget-object v2, p0, Ld0/j3;->y:Lf8/e;

    invoke-direct {v0, v1, v2, p2}, Ld0/j3;-><init>(Ll7/j;Lf8/e;Ll7/e;)V

    iput-object p1, v0, Ld0/j3;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ld0/j3;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/j3;->w:Ljava/lang/Object;

    check-cast p1, Ld0/x1;

    sget-object v1, Ll7/k;->r:Ll7/k;

    iget-object v4, p0, Ld0/j3;->x:Ll7/j;

    invoke-static {v4, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Ld0/j3;->y:Lf8/e;

    if-eqz v1, :cond_3

    new-instance v1, Ld0/h3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ld0/h3;-><init>(Ld0/x1;I)V

    iput v3, p0, Ld0/j3;->v:I

    invoke-interface {v5, v1, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    new-instance v1, Ld0/i3;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, Ld0/i3;-><init>(Lf8/e;Ld0/x1;Ll7/e;)V

    iput v2, p0, Ld0/j3;->v:I

    invoke-static {p0, v4, v1}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
