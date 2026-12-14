.class public final Lo/m0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/q0;


# direct methods
.method public constructor <init>(Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/m0;->x:Lo/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/e0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/m0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/m0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/m0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lo/m0;

    iget-object v1, p0, Lo/m0;->x:Lo/q0;

    invoke-direct {v0, v1, p2}, Lo/m0;-><init>(Lo/q0;Ll7/e;)V

    iput-object p1, v0, Lo/m0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/m0;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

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

    iget-object p1, p0, Lo/m0;->w:Ljava/lang/Object;

    check-cast p1, Lc1/e0;

    iget-object v1, p0, Lo/m0;->x:Lo/q0;

    iget-boolean v4, v1, Lo/q0;->J:Z

    if-nez v4, :cond_2

    return-object v2

    :cond_2
    new-instance v4, Lo/l0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, Lo/l0;-><init>(Lc1/e0;Lo/q0;Ll7/e;)V

    iput v3, p0, Lo/m0;->v:I

    invoke-static {v4, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method
