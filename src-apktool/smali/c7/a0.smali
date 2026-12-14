.class public final Lc7/a0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Lb7/a;


# direct methods
.method public constructor <init>(Lc7/c0;Lb7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/a0;->w:Lc7/c0;

    iput-object p2, p0, Lc7/a0;->x:Lb7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/a0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/a0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/a0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/a0;

    iget-object v0, p0, Lc7/a0;->w:Lc7/c0;

    iget-object v1, p0, Lc7/a0;->x:Lb7/a;

    invoke-direct {p1, v0, v1, p2}, Lc7/a0;-><init>(Lc7/c0;Lb7/a;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/a0;->v:I

    iget-object v2, p0, Lc7/a0;->w:Lc7/c0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, v2, Lc7/c0;->f:La7/h;

    iput v3, p0, Lc7/a0;->v:I

    iget-object v1, p0, Lc7/a0;->x:Lb7/a;

    invoke-virtual {p1, v1, p0}, La7/h;->a(Lb7/a;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu4/f;->j(Landroid/content/Context;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
