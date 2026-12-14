.class public final Landroidx/compose/ui/platform/e3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Landroidx/compose/ui/platform/WrappedComposition;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/WrappedComposition;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/e3;->w:Landroidx/compose/ui/platform/WrappedComposition;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/e3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/e3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/e3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/e3;

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->w:Landroidx/compose/ui/platform/WrappedComposition;

    invoke-direct {p1, v0, p2}, Landroidx/compose/ui/platform/e3;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/ui/platform/e3;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/e3;->w:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object p1, p1, Landroidx/compose/ui/platform/WrappedComposition;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v3, p0, Landroidx/compose/ui/platform/e3;->v:I

    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->B:Landroidx/compose/ui/platform/h0;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/h0;->f(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
