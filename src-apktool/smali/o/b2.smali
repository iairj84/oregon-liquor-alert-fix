.class public final Lo/b2;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc1/z;


# direct methods
.method public constructor <init>(Lc1/z;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/b2;->w:Lc1/z;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/b2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/b2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/b2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lo/b2;

    iget-object v1, p0, Lo/b2;->w:Lc1/z;

    invoke-direct {v0, v1, p2}, Lo/b2;-><init>(Lc1/z;Ll7/e;)V

    iput-object p1, v0, Lo/b2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/b2;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lo/b2;->t:J

    iget-object v1, p0, Lo/b2;->v:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-wide v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/b2;->v:Ljava/lang/Object;

    check-cast p1, Lc1/m0;

    iget-object v1, p0, Lo/b2;->w:Lc1/z;

    iget-wide v3, v1, Lc1/z;->b:J

    invoke-virtual {p1}, Lc1/m0;->e()Landroidx/compose/ui/platform/k2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/k2;->c()V

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    move-object p1, p0

    :goto_0
    iput-object v1, p1, Lo/b2;->v:Ljava/lang/Object;

    iput-wide v3, p1, Lo/b2;->t:J

    iput v2, p1, Lo/b2;->u:I

    const/4 v5, 0x3

    invoke-static {v1, p1, v5}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-wide v4, v3

    move-object v3, v1

    move-object v1, v8

    :goto_1
    check-cast p1, Lc1/z;

    iget-wide v6, p1, Lc1/z;->b:J

    cmp-long v6, v6, v4

    if-ltz v6, :cond_3

    return-object p1

    :cond_3
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-wide v3, v4

    goto :goto_0
.end method
