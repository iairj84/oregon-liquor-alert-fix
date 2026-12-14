.class public final Lf8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/e;


# instance fields
.field public final synthetic r:Lf8/e;

.field public final synthetic s:Ls7/f;


# direct methods
.method public constructor <init>(Lf8/e;La7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/r;->r:Lf8/e;

    iput-object p2, p0, Lf8/r;->s:Ls7/f;

    return-void
.end method


# virtual methods
.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf8/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8/q;

    iget v1, v0, Lf8/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/q;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/q;

    invoke-direct {v0, p0, p2}, Lf8/q;-><init>(Lf8/r;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lf8/q;->u:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/q;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lf8/q;->y:Lf8/f;

    iget-object v2, v0, Lf8/q;->x:Lf8/r;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Lf8/q;->x:Lf8/r;

    iput-object p1, v0, Lf8/q;->y:Lf8/f;

    iput v4, v0, Lf8/q;->v:I

    iget-object p2, p0, Lf8/r;->r:Lf8/e;

    invoke-static {v0, p2, p1}, Lk5/f;->f(Ll7/e;Lf8/e;Lf8/f;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object v2, v2, Lf8/r;->s:Ls7/f;

    const/4 v4, 0x0

    iput-object v4, v0, Lf8/q;->x:Lf8/r;

    iput-object v4, v0, Lf8/q;->y:Lf8/f;

    iput v3, v0, Lf8/q;->v:I

    invoke-interface {v2, p1, p2, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
