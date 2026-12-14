.class public final Lm/f;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm/d;

.field public final synthetic y:Ld0/l3;

.field public final synthetic z:Ld0/l3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/f;->w:Ljava/lang/Object;

    iput-object p2, p0, Lm/f;->x:Lm/d;

    iput-object p3, p0, Lm/f;->y:Ld0/l3;

    iput-object p4, p0, Lm/f;->z:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lm/f;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lm/f;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lm/f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Lm/f;

    iget-object v1, p0, Lm/f;->w:Ljava/lang/Object;

    iget-object v2, p0, Lm/f;->x:Lm/d;

    iget-object v3, p0, Lm/f;->y:Ld0/l3;

    iget-object v4, p0, Lm/f;->z:Ld0/l3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm/f;-><init>(Ljava/lang/Object;Lm/d;Ld0/l3;Ld0/l3;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lm/f;->v:I

    iget-object v2, p0, Lm/f;->x:Lm/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, v2, Lm/d;->e:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lm/f;->w:Ljava/lang/Object;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lm/h;->a:Lm/y0;

    iget-object p1, p0, Lm/f;->y:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/m;

    iput v3, p0, Lm/f;->v:I

    invoke-static {v2, v1, p1, p0}, Lm/d;->a(Lm/d;Ljava/lang/Object;Lm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lm/h;->a:Lm/y0;

    iget-object p1, p0, Lm/f;->z:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/c;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
