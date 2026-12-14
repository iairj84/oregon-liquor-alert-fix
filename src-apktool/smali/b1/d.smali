.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg1/f;

.field public b:Ls7/a;

.field public c:Lc8/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/i0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lb1/d;->b:Ls7/a;

    return-void
.end method


# virtual methods
.method public final a(JJLl7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lb1/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lb1/b;

    iget v1, v0, Lb1/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1/b;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb1/b;

    invoke-direct {v0, p0, p5}, Lb1/b;-><init>(Lb1/d;Ll7/e;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lb1/b;->u:Ljava/lang/Object;

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, v6, Lb1/b;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb1/d;->c()Lb1/g;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v2, v6, Lb1/b;->w:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lb1/g;->P(JJLl7/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lz1/m;

    iget-wide p1, p5, Lz1/m;->a:J

    goto :goto_3

    :cond_4
    sget-wide p1, Lz1/m;->b:J

    :goto_3
    new-instance p3, Lz1/m;

    invoke-direct {p3, p1, p2}, Lz1/m;-><init>(J)V

    return-object p3
.end method

.method public final b(JLl7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb1/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb1/c;

    iget v1, v0, Lb1/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1/c;

    invoke-direct {v0, p0, p3}, Lb1/c;-><init>(Lb1/d;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lb1/c;->u:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lb1/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb1/d;->c()Lb1/g;

    move-result-object p3

    if-eqz p3, :cond_4

    iput v3, v0, Lb1/c;->w:I

    invoke-virtual {p3, p1, p2, v0}, Lb1/g;->q(JLl7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lz1/m;

    iget-wide p1, p3, Lz1/m;->a:J

    goto :goto_2

    :cond_4
    sget-wide p1, Lz1/m;->b:J

    :goto_2
    new-instance p3, Lz1/m;

    invoke-direct {p3, p1, p2}, Lz1/m;-><init>(J)V

    return-object p3
.end method

.method public final c()Lb1/g;
    .locals 2

    iget-object v0, p0, Lb1/d;->a:Lg1/f;

    if-eqz v0, :cond_0

    sget-object v1, Lb1/i;->a:Lg1/i;

    invoke-interface {v0, v1}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
