.class public final Ln/d;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln/e;


# direct methods
.method public constructor <init>(Ln/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/d;->x:Ln/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/e0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/d;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/d;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/d;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Ln/d;

    iget-object v1, p0, Ln/d;->x:Ln/e;

    invoke-direct {v0, v1, p2}, Ln/d;-><init>(Ln/e;Ll7/e;)V

    iput-object p1, v0, Ln/d;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ln/d;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/d;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc1/e0;

    iput v3, p0, Ln/d;->v:I

    iget-object p1, p0, Ln/d;->x:Ln/e;

    check-cast p1, Ln/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v5

    check-cast v1, Lc1/o0;

    iget-wide v3, v1, Lc1/o0;->K:J

    const/16 v1, 0x20

    shr-long v6, v3, v1

    long-to-int v6, v6

    div-int/lit8 v6, v6, 0x2

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v6, v3}, Lu0/j;->b(II)J

    move-result-wide v3

    sget v6, Lz1/g;->c:I

    shr-long v9, v3, v1

    long-to-int v1, v9

    int-to-float v1, v1

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Lc8/a0;->g(FF)J

    move-result-wide v3

    iget-object v1, p1, Ln/e;->J:Ln/a;

    iput-wide v3, v1, Ln/a;->c:J

    new-instance v6, Ln/d0;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Ln/d0;-><init>(Ln/e0;Ll7/e;)V

    new-instance v7, Ll/w;

    const/4 v1, 0x6

    invoke-direct {v7, v1, p1}, Ll/w;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lo/y2;->a:Lo/d0;

    new-instance v8, Lo/e1;

    invoke-direct {v8, v5}, Lo/e1;-><init>(Lz1/b;)V

    new-instance p1, Lo/i2;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lo/i2;-><init>(Lc1/e0;Ls7/f;Ls7/c;Lo/e1;Ll7/e;)V

    invoke-static {p1, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
