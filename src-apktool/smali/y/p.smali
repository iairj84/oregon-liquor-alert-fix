.class public final Ly/p;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld0/l3;

.field public final synthetic y:Lm/d;


# direct methods
.method public constructor <init>(Ld0/l3;Lm/d;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ly/p;->x:Ld0/l3;

    iput-object p2, p0, Ly/p;->y:Lm/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ly/p;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ly/p;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ly/p;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Ly/p;

    iget-object v1, p0, Ly/p;->x:Ld0/l3;

    iget-object v2, p0, Ly/p;->y:Lm/d;

    invoke-direct {v0, v1, v2, p2}, Ly/p;-><init>(Ld0/l3;Lm/d;Ll7/e;)V

    iput-object p1, v0, Ly/p;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ly/p;->v:I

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

    iget-object p1, p0, Ly/p;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v1, Ln/o1;

    iget-object v3, p0, Ly/p;->x:Ld0/l3;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-static {v1}, Lt7/g;->B(Ls7/a;)Lb/a;

    move-result-object v1

    new-instance v3, Ly/o;

    iget-object v4, p0, Ly/p;->y:Lm/d;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, p1}, Ly/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Ly/p;->v:I

    invoke-virtual {v1, v3, p0}, Lb/a;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
