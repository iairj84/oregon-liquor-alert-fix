.class public final Lf8/k;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lt7/s;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt7/s;

.field public final synthetic z:Lf8/f;


# direct methods
.method public constructor <init>(Ll7/e;Lt7/s;Lf8/f;)V
    .locals 0

    iput-object p2, p0, Lf8/k;->y:Lt7/s;

    iput-object p3, p0, Lf8/k;->z:Lf8/f;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Le8/l;

    iget-object p1, p1, Le8/l;->a:Ljava/lang/Object;

    check-cast p2, Ll7/e;

    new-instance v0, Le8/l;

    invoke-direct {v0, p1}, Le8/l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lf8/k;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/k;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lf8/k;

    iget-object v1, p0, Lf8/k;->y:Lt7/s;

    iget-object v2, p0, Lf8/k;->z:Lf8/f;

    invoke-direct {v0, p2, v1, v2}, Lf8/k;-><init>(Ll7/e;Lt7/s;Lf8/f;)V

    iput-object p1, v0, Lf8/k;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/k;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lf8/k;->v:Lt7/s;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8/k;->x:Ljava/lang/Object;

    check-cast p1, Le8/l;

    iget-object p1, p1, Le8/l;->a:Ljava/lang/Object;

    instance-of v1, p1, Le8/k;

    iget-object v3, p0, Lf8/k;->y:Lt7/s;

    if-nez v1, :cond_2

    iput-object p1, v3, Lt7/s;->r:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_9

    instance-of v1, p1, Le8/j;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Le8/j;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Le8/j;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_8

    iget-object v1, v3, Lt7/s;->r:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v5, Lg8/c;->b:Landroidx/emoji2/text/t;

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object p1, p0, Lf8/k;->x:Ljava/lang/Object;

    iput-object v3, p0, Lf8/k;->v:Lt7/s;

    iput v2, p0, Lf8/k;->w:I

    iget-object p1, p0, Lf8/k;->z:Lf8/f;

    invoke-interface {p1, v4, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    :goto_3
    move-object v3, v0

    :cond_7
    sget-object p1, Lg8/c;->c:Landroidx/emoji2/text/t;

    iput-object p1, v3, Lt7/s;->r:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    throw v1

    :cond_9
    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
