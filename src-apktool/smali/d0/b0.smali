.class public abstract Ld0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m1;

.field public static final b:Ld0/m1;

.field public static final c:Ld0/m1;

.field public static final d:Ld0/m1;

.field public static final e:Ld0/m1;

.field public static final f:Ld0/m1;

.field public static final g:Ld0/u0;

.field public static final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0/m1;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->a:Ld0/m1;

    new-instance v0, Ld0/m1;

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->b:Ld0/m1;

    new-instance v0, Ld0/m1;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->c:Ld0/m1;

    new-instance v0, Ld0/m1;

    const-string v1, "providerValues"

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->d:Ld0/m1;

    new-instance v0, Ld0/m1;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->e:Ld0/m1;

    new-instance v0, Ld0/m1;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Ld0/m1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/b0;->f:Ld0/m1;

    new-instance v0, Ld0/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0/b0;->g:Ld0/u0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ls7/c;Ld0/k;)V
    .locals 1

    const-string v0, "effect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, -0x51c6db9f

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    const v0, 0x44faf204

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance p0, Ld0/s0;

    invoke-direct {p0, p1}, Ld0/s0;-><init>(Ls7/c;)V

    invoke-virtual {p2, p0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ld0/a0;->u(Z)V

    invoke-virtual {p2, p0}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ld0/k;)V
    .locals 2

    check-cast p3, Ld0/a0;

    const v0, 0x232e5d65

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    iget-object v0, p3, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0}, Ld0/d0;->f()Ll7/j;

    move-result-object v0

    const v1, 0x1e7b2b64

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p0, Ld0/d1;

    invoke-direct {p0, v0, p2}, Ld0/d1;-><init>(Ll7/j;Ls7/e;)V

    invoke-virtual {p3, p0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Ld0/a0;->u(Z)V

    invoke-virtual {p3, p0}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final c(Ljava/lang/Object;Ls7/e;Ld0/k;)V
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, 0x4648f105

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    iget-object v0, p2, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0}, Ld0/d0;->f()Ll7/j;

    move-result-object v0

    const v1, 0x44faf204

    invoke-virtual {p2, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, p0, :cond_1

    :cond_0
    new-instance p0, Ld0/d1;

    invoke-direct {p0, v0, p1}, Ld0/d1;-><init>(Ll7/j;Ls7/e;)V

    invoke-virtual {p2, p0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ld0/a0;->u(Z)V

    invoke-virtual {p2, p0}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final d(Ls7/a;Ld0/k;)V
    .locals 2

    const-string v0, "effect"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0x4ccc7149

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    new-instance v0, Ld0/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld0/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ld0/a0;->M(Ls7/f;)V

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-void
.end method

.method public static final e(IILjava/util/ArrayList;)V
    .locals 1

    invoke-static {p0, p2}, Ld0/b0;->h(ILjava/util/ArrayList;)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/z0;

    iget v0, v0, Ld0/z0;->b:I

    if-ge v0, p1, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld0/i;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld0/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Ld0/k;)Lh8/e;
    .locals 3

    sget-object v0, Ll7/k;->r:Ll7/k;

    const-string v1, "composer"

    invoke-static {p0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lc8/w;->s:Lc8/w;

    check-cast p0, Ld0/a0;

    iget-object p0, p0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {p0}, Ld0/d0;->f()Ll7/j;

    move-result-object p0

    invoke-interface {p0, v1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    check-cast v1, Lc8/a1;

    new-instance v2, Lc8/d1;

    invoke-direct {v2, v1}, Lc8/d1;-><init>(Lc8/a1;)V

    invoke-interface {p0, v2}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p0

    invoke-interface {p0, v0}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p0

    invoke-static {p0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object p0

    return-object p0
.end method

.method public static final h(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z0;

    iget v3, v3, Ld0/z0;->b:I

    invoke-static {v3, p0}, Lr5/w3;->w(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final i(Ld0/v2;Ld0/f0;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rememberManager"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/v2;->b:[I

    iget v1, p0, Ld0/v2;->r:I

    invoke-virtual {p0, v1}, Ld0/v2;->p(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ld0/v2;->g([II)I

    move-result v0

    iget-object v1, p0, Ld0/v2;->b:[I

    iget v2, p0, Ld0/v2;->r:I

    invoke-virtual {p0, v2}, Ld0/v2;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ld0/v2;->p(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ld0/v2;->g([II)I

    move-result v1

    new-instance v2, Ld0/u2;

    invoke-direct {v2, v0, v1, p0}, Ld0/u2;-><init>(IILd0/v2;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ld0/u2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ld0/u2;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ld0/h;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ld0/h;

    const-string v3, "instance"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ld0/f0;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p1, Ld0/f0;->f:Ljava/util/ArrayList;

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v1, v0, Ld0/p2;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ld0/p2;

    invoke-virtual {p1, v1}, Ld0/f0;->c(Ld0/p2;)V

    :cond_3
    instance-of v1, v0, Ld0/b2;

    if-eqz v1, :cond_0

    check-cast v0, Ld0/b2;

    invoke-virtual {v0}, Ld0/b2;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ld0/v2;->A()Z

    return-void
.end method

.method public static final j(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
