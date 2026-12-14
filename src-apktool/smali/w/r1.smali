.class public final Lw/r1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Ld0/k1;

.field public w:I

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Z

.field public final synthetic z:Lp/m;


# direct methods
.method public constructor <init>(Ld0/k1;ZLp/m;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/r1;->x:Ld0/k1;

    iput-boolean p2, p0, Lw/r1;->y:Z

    iput-object p3, p0, Lw/r1;->z:Lp/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/r1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/r1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/r1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lw/r1;

    iget-boolean v0, p0, Lw/r1;->y:Z

    iget-object v1, p0, Lw/r1;->z:Lp/m;

    iget-object v2, p0, Lw/r1;->x:Ld0/k1;

    invoke-direct {p1, v2, v0, v1, p2}, Lw/r1;-><init>(Ld0/k1;ZLp/m;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/r1;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lw/r1;->v:Ld0/k1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/r1;->x:Ld0/k1;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/o;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, Lw/r1;->y:Z

    if-eqz v3, :cond_2

    new-instance v3, Lp/p;

    invoke-direct {v3, v1}, Lp/p;-><init>(Lp/o;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lp/n;

    invoke-direct {v3, v1}, Lp/n;-><init>(Lp/o;)V

    :goto_0
    iget-object v1, p0, Lw/r1;->z:Lp/m;

    if-eqz v1, :cond_4

    iput-object p1, p0, Lw/r1;->v:Ld0/k1;

    iput v2, p0, Lw/r1;->w:I

    invoke-virtual {v1, v3, p0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
