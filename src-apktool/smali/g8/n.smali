.class public final Lg8/n;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg8/o;

.field public final synthetic y:Lf8/f;


# direct methods
.method public constructor <init>(Lg8/o;Lf8/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lg8/n;->x:Lg8/o;

    iput-object p2, p0, Lg8/n;->y:Lf8/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lg8/n;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lg8/n;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lg8/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lg8/n;

    iget-object v1, p0, Lg8/n;->x:Lg8/o;

    iget-object v2, p0, Lg8/n;->y:Lf8/f;

    invoke-direct {v0, v1, v2, p2}, Lg8/n;-><init>(Lg8/o;Lf8/f;Ll7/e;)V

    iput-object p1, v0, Lg8/n;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lg8/n;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lg8/n;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v1, Lt7/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lg8/n;->x:Lg8/o;

    iget-object v4, v3, Lg8/i;->u:Lf8/e;

    new-instance v5, Lg8/m;

    iget-object v6, p0, Lg8/n;->y:Lf8/f;

    invoke-direct {v5, v1, p1, v3, v6}, Lg8/m;-><init>(Lt7/s;Lc8/z;Lg8/o;Lf8/f;)V

    iput v2, p0, Lg8/n;->v:I

    invoke-interface {v4, v5, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
