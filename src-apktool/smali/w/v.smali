.class public final Lw/v;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lt1/p;

.field public v:I

.field public final synthetic w:Lt/f;

.field public final synthetic x:Lt1/e0;

.field public final synthetic y:Lw/a2;

.field public final synthetic z:Lw/b2;


# direct methods
.method public constructor <init>(Lt/f;Lt1/e0;Lw/a2;Lw/b2;Lt1/p;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/v;->w:Lt/f;

    iput-object p2, p0, Lw/v;->x:Lt1/e0;

    iput-object p3, p0, Lw/v;->y:Lw/a2;

    iput-object p4, p0, Lw/v;->z:Lw/b2;

    iput-object p5, p0, Lw/v;->A:Lt1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/v;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/v;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/v;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance p1, Lw/v;

    iget-object v1, p0, Lw/v;->w:Lt/f;

    iget-object v2, p0, Lw/v;->x:Lt1/e0;

    iget-object v3, p0, Lw/v;->y:Lw/a2;

    iget-object v4, p0, Lw/v;->z:Lw/b2;

    iget-object v5, p0, Lw/v;->A:Lt1/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw/v;-><init>(Lt/f;Lt1/e0;Lw/a2;Lw/b2;Lt1/p;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/v;->v:I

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

    iget-object p1, p0, Lw/v;->y:Lw/a2;

    iget-object p1, p1, Lw/a2;->a:Lw/e1;

    iget-object v1, p0, Lw/v;->z:Lw/b2;

    iget-object v1, v1, Lw/b2;->a:Ln1/z;

    iput v3, p0, Lw/v;->v:I

    iget-object v4, p0, Lw/v;->x:Lt1/e0;

    iget-wide v4, v4, Lt1/e0;->b:J

    invoke-static {v4, v5}, Ln1/a0;->c(J)I

    move-result v4

    iget-object v5, p0, Lw/v;->A:Lt1/p;

    invoke-interface {v5, v4}, Lt1/p;->b(I)I

    move-result v4

    iget-object v5, v1, Ln1/z;->a:Ln1/y;

    iget-object v5, v5, Ln1/y;->a:Ln1/e;

    iget-object v5, v5, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, Ln1/z;->b(I)Ls0/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ln1/z;->b(I)Ls0/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lw/e1;->b:Ln1/b0;

    iget-object v3, p1, Lw/e1;->g:Lz1/b;

    iget-object p1, p1, Lw/e1;->h:Ls1/e;

    invoke-static {v1, v3, p1}, Lw/l1;->b(Ln1/b0;Lz1/b;Ls1/e;)J

    move-result-wide v3

    new-instance p1, Ls0/d;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Ls0/d;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, Lw/v;->w:Lt/f;

    invoke-virtual {v1, p1, p0}, Lt/f;->a(Ls0/d;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
