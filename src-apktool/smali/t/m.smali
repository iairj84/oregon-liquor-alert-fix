.class public final Lt/m;
.super Lt/a;
.source "SourceFile"

# interfaces
.implements Lt/d;


# instance fields
.field public G:Lt/h;

.field public final H:Lg1/j;


# direct methods
.method public constructor <init>(Lt/h;)V
    .locals 2

    const-string v0, "responder"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt/a;-><init>()V

    iput-object p1, p0, Lt/m;->G:Lt/h;

    sget-object p1, Lt/c;->a:Lg1/i;

    new-instance v0, Lg1/j;

    invoke-direct {v0, p1}, Lg1/j;-><init>(Lg1/c;)V

    iget-object v1, v0, Lg1/j;->q:Lg1/c;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lg1/j;->r:Ld0/q1;

    invoke-virtual {p1, p0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lt/m;->H:Lg1/j;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final G0(Lt/m;Lf1/u;Ls7/a;)Ls0/d;
    .locals 2

    invoke-virtual {p0}, Lt/a;->F0()Lf1/u;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lf1/u;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/d;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object p0

    iget p1, p0, Ls0/d;->a:F

    iget p0, p0, Ls0/d;->b:F

    invoke-static {p1, p0}, Lc8/a0;->g(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ls0/d;->f(J)Ls0/d;

    move-result-object v0

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final R(Lf1/u;Ls7/a;Ll7/e;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Ln/p1;

    const/4 v0, 0x2

    invoke-direct {v4, p0, p1, p2, v0}, Ln/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lt/l;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lt/l;-><init>(Lt/m;Lf1/u;Ls7/a;Ls7/a;Ll7/e;)V

    invoke-static {v6, p3}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final k()Lk5/f;
    .locals 1

    iget-object v0, p0, Lt/m;->H:Lg1/j;

    return-object v0
.end method
