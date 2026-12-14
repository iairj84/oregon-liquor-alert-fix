.class public final Lf1/e0;
.super Lh1/f0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf1/g0;

.field public final synthetic c:Ls7/e;


# direct methods
.method public constructor <init>(Lf1/g0;Ls7/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf1/e0;->b:Lf1/g0;

    iput-object p2, p0, Lf1/e0;->c:Ls7/e;

    invoke-direct {p0, p3}, Lh1/f0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 4

    const-string p2, "$this$measure"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lf1/e0;->b:Lf1/g0;

    iget-object v0, p2, Lf1/g0;->g:Lf1/c0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lf1/c0;->r:Lz1/j;

    invoke-interface {p1}, Lz1/b;->getDensity()F

    move-result v0

    iget-object v1, p2, Lf1/g0;->g:Lf1/c0;

    iput v0, v1, Lf1/c0;->s:F

    invoke-interface {p1}, Lz1/b;->u()F

    move-result p1

    iput p1, v1, Lf1/c0;->t:F

    iget-object p1, p2, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v0, v0, Lh1/n0;->b:I

    const/4 v2, 0x1

    iget-object v3, p2, Lf1/g0;->h:Lf1/a0;

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object p1, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lf1/g0;->i:Ls7/e;

    new-instance p2, Lz1/a;

    invoke-direct {p2, p3, p4}, Lz1/a;-><init>(J)V

    invoke-interface {p1, v3, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    iput p1, p2, Lf1/g0;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz1/a;

    invoke-direct {p1, p3, p4}, Lz1/a;-><init>(J)V

    iget-object p3, p0, Lf1/e0;->c:Ls7/e;

    invoke-interface {p3, v1, p1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    iget p3, p2, Lf1/g0;->d:I

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result p4

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result v0

    invoke-static {p4, v0}, Ly5/b;->c(II)J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lf1/d0;

    invoke-direct {p4, p1, p2, p3}, Lf1/d0;-><init>(Lf1/k0;Lf1/g0;I)V

    return-object p4
.end method
