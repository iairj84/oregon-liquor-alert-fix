.class public final Lc1/k0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:J

.field public final synthetic x:Lc1/m0;


# direct methods
.method public constructor <init>(JLc1/m0;Ll7/e;)V
    .locals 0

    iput-wide p1, p0, Lc1/k0;->w:J

    iput-object p3, p0, Lc1/k0;->x:Lc1/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc1/k0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc1/k0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc1/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lc1/k0;

    iget-wide v0, p0, Lc1/k0;->w:J

    iget-object v2, p0, Lc1/k0;->x:Lc1/m0;

    invoke-direct {p1, v0, v1, v2, p2}, Lc1/k0;-><init>(JLc1/m0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc1/k0;->v:I

    const-wide/16 v2, 0x1

    iget-wide v4, p0, Lc1/k0;->w:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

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

    sub-long v8, v4, v2

    iput v7, p0, Lc1/k0;->v:I

    invoke-static {v8, v9, p0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput v6, p0, Lc1/k0;->v:I

    invoke-static {v2, v3, p0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lc1/k0;->x:Lc1/m0;

    iget-object p1, p1, Lc1/m0;->t:Lc8/g;

    if-eqz p1, :cond_5

    new-instance v0, Lc1/l;

    invoke-direct {v0, v4, v5}, Lc1/l;-><init>(J)V

    invoke-static {v0}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v0

    invoke-interface {p1, v0}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
