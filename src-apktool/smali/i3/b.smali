.class public final Li3/b;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Li3/d;

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Li3/d;Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Li3/b;->w:Li3/d;

    iput-object p2, p0, Li3/b;->x:Landroid/net/Uri;

    iput-object p3, p0, Li3/b;->y:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Li3/b;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Li3/b;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Li3/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Li3/b;

    iget-object v0, p0, Li3/b;->x:Landroid/net/Uri;

    iget-object v1, p0, Li3/b;->y:Landroid/view/InputEvent;

    iget-object v2, p0, Li3/b;->w:Li3/d;

    invoke-direct {p1, v2, v0, v1, p2}, Li3/b;-><init>(Li3/d;Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Li3/b;->v:I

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

    iget-object p1, p0, Li3/b;->w:Li3/d;

    iget-object p1, p1, Li3/d;->a:Li5/a;

    iput v2, p0, Li3/b;->v:I

    iget-object v1, p0, Li3/b;->x:Landroid/net/Uri;

    iget-object v2, p0, Li3/b;->y:Landroid/view/InputEvent;

    invoke-virtual {p1, v1, v2, p0}, Li5/a;->D0(Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
