.class public final Lf8/j;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public v:I

.field public final synthetic w:Lf8/f;

.field public final synthetic x:Lt7/s;


# direct methods
.method public constructor <init>(Ll7/e;Lt7/s;Lf8/f;)V
    .locals 0

    iput-object p3, p0, Lf8/j;->w:Lf8/f;

    iput-object p2, p0, Lf8/j;->x:Lt7/s;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/j;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lf8/j;->x:Lt7/s;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    sget-object p1, Lg8/c;->b:Landroidx/emoji2/text/t;

    iget-object v1, v3, Lt7/s;->r:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v2

    :cond_2
    iput v4, p0, Lf8/j;->v:I

    iget-object p1, p0, Lf8/j;->w:Lf8/f;

    invoke-interface {p1, v1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v2, v3, Lt7/s;->r:Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll7/e;

    new-instance v0, Lf8/j;

    iget-object v1, p0, Lf8/j;->w:Lf8/f;

    iget-object v2, p0, Lf8/j;->x:Lt7/s;

    invoke-direct {v0, p1, v2, v1}, Lf8/j;-><init>(Ll7/e;Lt7/s;Lf8/f;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lf8/j;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
