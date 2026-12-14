.class public final Lb0/y;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lr/x;

.field public final synthetic x:F

.field public final synthetic y:Lm/m;


# direct methods
.method public constructor <init>(Lr/x;FLm/m;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb0/y;->w:Lr/x;

    iput p2, p0, Lb0/y;->x:F

    iput-object p3, p0, Lb0/y;->y:Lm/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lb0/y;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lb0/y;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lb0/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lb0/y;

    iget v0, p0, Lb0/y;->x:F

    iget-object v1, p0, Lb0/y;->y:Lm/m;

    iget-object v2, p0, Lb0/y;->w:Lr/x;

    invoke-direct {p1, v2, v0, v1, p2}, Lb0/y;-><init>(Lr/x;FLm/m;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lb0/y;->v:I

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

    iget-object p1, p0, Lb0/y;->w:Lr/x;

    iget-object p1, p1, Lr/x;->c:Ljava/lang/Object;

    check-cast p1, Lm/d;

    new-instance v1, Ljava/lang/Float;

    iget v3, p0, Lb0/y;->x:F

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lb0/y;->v:I

    iget-object v2, p0, Lb0/y;->y:Lm/m;

    invoke-static {p1, v1, v2, p0}, Lm/d;->a(Lm/d;Ljava/lang/Object;Lm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
