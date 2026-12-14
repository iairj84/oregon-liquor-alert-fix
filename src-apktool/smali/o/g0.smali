.class public final Lo/g0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public v:I

.field public synthetic w:Lc8/z;

.field public synthetic x:J

.field public final synthetic y:Ls7/f;

.field public final synthetic z:Lo/z0;


# direct methods
.method public constructor <init>(Ls7/f;Lo/z0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/g0;->y:Ls7/f;

    iput-object p2, p0, Lo/g0;->z:Lo/z0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc8/z;

    check-cast p2, Lz1/m;

    iget-wide v0, p2, Lz1/m;->a:J

    check-cast p3, Ll7/e;

    new-instance p2, Lo/g0;

    iget-object v2, p0, Lo/g0;->y:Ls7/f;

    iget-object v3, p0, Lo/g0;->z:Lo/z0;

    invoke-direct {p2, v2, v3, p3}, Lo/g0;-><init>(Ls7/f;Lo/z0;Ll7/e;)V

    iput-object p1, p2, Lo/g0;->w:Lc8/z;

    iput-wide v0, p2, Lo/g0;->x:J

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {p2, p1}, Lo/g0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/g0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/g0;->w:Lc8/z;

    iget-wide v3, p0, Lo/g0;->x:J

    sget-object v1, Lo/z0;->r:Lo/z0;

    iget-object v5, p0, Lo/g0;->z:Lo/z0;

    if-ne v5, v1, :cond_2

    invoke-static {v3, v4}, Lz1/m;->c(J)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lz1/m;->b(J)F

    move-result v1

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lo/g0;->v:I

    iget-object v1, p0, Lo/g0;->y:Ls7/f;

    invoke-interface {v1, p1, v3, p0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
