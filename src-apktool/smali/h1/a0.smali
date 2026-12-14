.class public interface abstract Lh1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/o;


# virtual methods
.method public a(Lf1/q;Lf1/p;I)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/m;

    sget-object v1, Lh1/c1;->r:Lh1/c1;

    sget-object v2, Lh1/d1;->s:Lh1/d1;

    invoke-direct {v0, p2, v1, v2}, Lf1/m;-><init>(Lf1/p;Lh1/c1;Lh1/d1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result p1

    return p1
.end method

.method public c(Lf1/q;Lf1/p;I)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/m;

    sget-object v1, Lh1/c1;->s:Lh1/c1;

    sget-object v2, Lh1/d1;->r:Lh1/d1;

    invoke-direct {v0, p2, v1, v2}, Lf1/m;-><init>(Lf1/p;Lh1/c1;Lh1/d1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result p1

    return p1
.end method

.method public e(Lf1/q;Lf1/p;I)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/m;

    sget-object v1, Lh1/c1;->s:Lh1/c1;

    sget-object v2, Lh1/d1;->s:Lh1/d1;

    invoke-direct {v0, p2, v1, v2}, Lf1/m;-><init>(Lf1/p;Lh1/c1;Lh1/d1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result p1

    return p1
.end method

.method public abstract g(Lf1/m0;Lf1/i0;J)Lf1/k0;
.end method

.method public h(Lf1/q;Lf1/p;I)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/m;

    sget-object v1, Lh1/c1;->r:Lh1/c1;

    sget-object v2, Lh1/d1;->r:Lh1/d1;

    invoke-direct {v0, p2, v1, v2}, Lf1/m;-><init>(Lf1/p;Lh1/c1;Lh1/d1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result p1

    return p1
.end method
