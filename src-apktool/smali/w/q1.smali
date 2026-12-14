.class public final Lw/q1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:J

.field public final synthetic z:Lp/m;


# direct methods
.method public constructor <init>(Ld0/k1;JLp/m;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/q1;->x:Ld0/k1;

    iput-wide p2, p0, Lw/q1;->y:J

    iput-object p4, p0, Lw/q1;->z:Lp/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/q1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/q1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/q1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Lw/q1;

    iget-object v1, p0, Lw/q1;->x:Ld0/k1;

    iget-wide v2, p0, Lw/q1;->y:J

    iget-object v4, p0, Lw/q1;->z:Lp/m;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw/q1;-><init>(Ld0/k1;JLp/m;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/q1;->w:I

    iget-object v2, p0, Lw/q1;->z:Lp/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lw/q1;->x:Ld0/k1;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lw/q1;->v:Ljava/lang/Object;

    check-cast v0, Lp/o;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lw/q1;->v:Ljava/lang/Object;

    check-cast v1, Ld0/k1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/o;

    if-eqz p1, :cond_4

    new-instance v1, Lp/n;

    invoke-direct {v1, p1}, Lp/n;-><init>(Lp/o;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, Lw/q1;->v:Ljava/lang/Object;

    iput v4, p0, Lw/q1;->w:I

    invoke-virtual {v2, v1, p0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lp/o;

    iget-wide v6, p0, Lw/q1;->y:J

    invoke-direct {p1, v6, v7}, Lp/o;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, Lw/q1;->v:Ljava/lang/Object;

    iput v3, p0, Lw/q1;->w:I

    invoke-virtual {v2, p1, p0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_6
    invoke-interface {v5, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
