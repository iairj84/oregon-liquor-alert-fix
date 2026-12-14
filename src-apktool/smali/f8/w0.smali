.class public final Lf8/w0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public v:I

.field public synthetic w:Lf8/f;

.field public synthetic x:I

.field public final synthetic y:Lf8/y0;


# direct methods
.method public constructor <init>(Lf8/y0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/w0;->y:Lf8/y0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lf8/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ll7/e;

    new-instance v0, Lf8/w0;

    iget-object v1, p0, Lf8/w0;->y:Lf8/y0;

    invoke-direct {v0, v1, p3}, Lf8/w0;-><init>(Lf8/y0;Ll7/e;)V

    iput-object p1, v0, Lf8/w0;->w:Lf8/f;

    iput p2, v0, Lf8/w0;->x:I

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lf8/w0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/w0;->v:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lf8/w0;->y:Lf8/y0;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lf8/w0;->w:Lf8/f;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lf8/w0;->w:Lf8/f;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lf8/w0;->w:Lf8/f;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v1, p0, Lf8/w0;->w:Lf8/f;

    iget p1, p0, Lf8/w0;->x:I

    if-lez p1, :cond_6

    sget-object p1, Lf8/q0;->r:Lf8/q0;

    iput v6, p0, Lf8/w0;->v:I

    invoke-interface {v1, p1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_6
    iget-wide v8, v7, Lf8/y0;->a:J

    iput-object v1, p0, Lf8/w0;->w:Lf8/f;

    iput v5, p0, Lf8/w0;->v:I

    invoke-static {v8, v9, p0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-wide v5, v7, Lf8/y0;->b:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    sget-object p1, Lf8/q0;->s:Lf8/q0;

    iput-object v1, p0, Lf8/w0;->w:Lf8/f;

    iput v4, p0, Lf8/w0;->v:I

    invoke-interface {v1, p1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-wide v4, v7, Lf8/y0;->b:J

    iput-object v1, p0, Lf8/w0;->w:Lf8/f;

    iput v3, p0, Lf8/w0;->v:I

    invoke-static {v4, v5, p0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lf8/q0;->t:Lf8/q0;

    const/4 v3, 0x0

    iput-object v3, p0, Lf8/w0;->w:Lf8/f;

    iput v2, p0, Lf8/w0;->v:I

    invoke-interface {v1, p1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
