.class public final Lf8/v0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf8/z0;


# direct methods
.method public constructor <init>(Lf8/z0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/v0;->x:Lf8/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/f;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lf8/v0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/v0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/v0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lm7/a;->r:Lm7/a;

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lf8/v0;

    iget-object v1, p0, Lf8/v0;->x:Lf8/z0;

    invoke-direct {v0, v1, p2}, Lf8/v0;-><init>(Lf8/z0;Ll7/e;)V

    iput-object p1, v0, Lf8/v0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/v0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8/v0;->w:Ljava/lang/Object;

    check-cast p1, Lf8/f;

    new-instance v1, Lt7/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ly/o;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4, p1}, Ly/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lf8/v0;->v:I

    iget-object p1, p0, Lf8/v0;->x:Lf8/z0;

    invoke-interface {p1, v3, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
