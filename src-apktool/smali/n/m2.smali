.class public final Ln/m2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Ln/q2;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZLn/q2;FFLl7/e;)V
    .locals 0

    iput-boolean p1, p0, Ln/m2;->w:Z

    iput-object p2, p0, Ln/m2;->x:Ln/q2;

    iput p3, p0, Ln/m2;->y:F

    iput p4, p0, Ln/m2;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/m2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/m2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/m2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Ln/m2;

    iget-boolean v1, p0, Ln/m2;->w:Z

    iget-object v2, p0, Ln/m2;->x:Ln/q2;

    iget v3, p0, Ln/m2;->y:F

    iget v4, p0, Ln/m2;->z:F

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/m2;-><init>(ZLn/q2;FFLl7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ln/m2;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln/m2;->w:Z

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableState"

    iget-object v4, p0, Ln/m2;->x:Ln/q2;

    if-eqz p1, :cond_3

    invoke-static {v4, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Ln/m2;->v:I

    iget p1, p0, Ln/m2;->y:F

    invoke-static {v4, p1, p0}, Li5/a;->D(Lo/t1;FLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v4, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Ln/m2;->v:I

    iget p1, p0, Ln/m2;->z:F

    invoke-static {v4, p1, p0}, Li5/a;->D(Lo/t1;FLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
