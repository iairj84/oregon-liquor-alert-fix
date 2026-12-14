.class public final La3/h;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls7/e;


# direct methods
.method public constructor <init>(Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, La3/h;->x:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/g;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, La3/h;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, La3/h;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, La3/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, La3/h;

    iget-object v1, p0, La3/h;->x:Ls7/e;

    invoke-direct {v0, v1, p2}, La3/h;-><init>(Ls7/e;Ll7/e;)V

    iput-object p1, v0, La3/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, La3/h;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La3/h;->w:Ljava/lang/Object;

    check-cast v0, La3/b;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, La3/h;->w:Ljava/lang/Object;

    check-cast p1, La3/g;

    new-instance v1, La3/b;

    check-cast p1, La3/b;

    iget-object p1, p1, La3/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "unmodifiableMap(preferencesMap)"

    invoke-static {p1, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv7/a;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, La3/b;-><init>(Ljava/util/Map;Z)V

    iput-object v1, p0, La3/h;->w:Ljava/lang/Object;

    iput v2, p0, La3/h;->v:I

    iget-object p1, p0, La3/h;->x:Ls7/e;

    invoke-interface {p1, v1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method
