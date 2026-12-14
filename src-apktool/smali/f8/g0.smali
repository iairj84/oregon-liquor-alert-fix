.class public final Lf8/g0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf8/e;

.field public final synthetic y:Lf8/j0;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/g0;->x:Lf8/e;

    iput-object p2, p0, Lf8/g0;->y:Lf8/j0;

    iput-object p3, p0, Lf8/g0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/q0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lf8/g0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/g0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/g0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 4

    new-instance v0, Lf8/g0;

    iget-object v1, p0, Lf8/g0;->y:Lf8/j0;

    iget-object v2, p0, Lf8/g0;->z:Ljava/lang/Object;

    iget-object v3, p0, Lf8/g0;->x:Lf8/e;

    invoke-direct {v0, v3, v1, v2, p2}, Lf8/g0;-><init>(Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V

    iput-object p1, v0, Lf8/g0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/g0;->v:I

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

    iget-object p1, p0, Lf8/g0;->w:Ljava/lang/Object;

    check-cast p1, Lf8/q0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lf8/g0;->y:Lf8/j0;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lf8/i;->a:Landroidx/emoji2/text/t;

    iget-object v0, p0, Lf8/g0;->z:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    invoke-interface {v1}, Lf8/j0;->a()V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0}, Lf8/j0;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v2, p0, Lf8/g0;->v:I

    iget-object p1, p0, Lf8/g0;->x:Lf8/e;

    invoke-interface {p1, v1, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
