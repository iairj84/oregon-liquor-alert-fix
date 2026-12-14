.class public final Ln/a0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ln/a;

.field public v:Lp/o;

.field public w:I

.field public final synthetic x:Ls7/a;

.field public final synthetic y:J

.field public final synthetic z:Lp/m;


# direct methods
.method public constructor <init>(Ls7/a;JLp/m;Ln/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/a0;->x:Ls7/a;

    iput-wide p2, p0, Ln/a0;->y:J

    iput-object p4, p0, Ln/a0;->z:Lp/m;

    iput-object p5, p0, Ln/a0;->A:Ln/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/a0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/a0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/a0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance p1, Ln/a0;

    iget-object v1, p0, Ln/a0;->x:Ls7/a;

    iget-wide v2, p0, Ln/a0;->y:J

    iget-object v4, p0, Ln/a0;->z:Lp/m;

    iget-object v5, p0, Ln/a0;->A:Ln/a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln/a0;-><init>(Ls7/a;JLp/m;Ln/a;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ln/a0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln/a0;->v:Lp/o;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/a0;->x:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-wide v4, Ln/h0;->a:J

    iput v3, p0, Ln/a0;->w:I

    invoke-static {v4, v5, p0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Lp/o;

    iget-wide v3, p0, Ln/a0;->y:J

    invoke-direct {p1, v3, v4}, Lp/o;-><init>(J)V

    iput-object p1, p0, Ln/a0;->v:Lp/o;

    iput v2, p0, Ln/a0;->w:I

    iget-object v1, p0, Ln/a0;->z:Lp/m;

    invoke-virtual {v1, p1, p0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    iget-object p1, p0, Ln/a0;->A:Ln/a;

    iput-object v0, p1, Ln/a;->b:Lp/o;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
