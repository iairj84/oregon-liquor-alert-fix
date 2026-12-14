.class public final Lc7/q1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Ld0/k1;

.field public final synthetic w:Ld0/i1;


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/i1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/q1;->v:Ld0/k1;

    iput-object p2, p0, Lc7/q1;->w:Ld0/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/q1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/q1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/q1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/q1;

    iget-object v0, p0, Lc7/q1;->v:Ld0/k1;

    iget-object v1, p0, Lc7/q1;->w:Ld0/i1;

    invoke-direct {p1, v0, v1, p2}, Lc7/q1;-><init>(Ld0/k1;Ld0/i1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lc7/q1;->v:Ld0/k1;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc7/q1;->w:Ld0/i1;

    check-cast p1, Ld0/z2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld0/z2;->e(I)V

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
