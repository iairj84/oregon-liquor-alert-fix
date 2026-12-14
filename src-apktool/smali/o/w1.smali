.class public final Lo/w1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lo/z1;

.field public final synthetic B:Lt7/r;

.field public final synthetic C:J

.field public v:Lo/z1;

.field public w:Lt7/r;

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/z1;Lt7/r;JLl7/e;)V
    .locals 0

    iput-object p1, p0, Lo/w1;->A:Lo/z1;

    iput-object p2, p0, Lo/w1;->B:Lt7/r;

    iput-wide p3, p0, Lo/w1;->C:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/w1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/w1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/w1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lo/w1;

    iget-object v1, p0, Lo/w1;->A:Lo/z1;

    iget-object v2, p0, Lo/w1;->B:Lt7/r;

    iget-wide v3, p0, Lo/w1;->C:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/w1;-><init>(Lo/z1;Lt7/r;JLl7/e;)V

    iput-object p1, v6, Lo/w1;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/w1;->y:I

    sget-object v2, Lo/z0;->s:Lo/z0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lo/w1;->x:J

    iget-object v4, p0, Lo/w1;->w:Lt7/r;

    iget-object v5, p0, Lo/w1;->v:Lo/z1;

    iget-object v6, p0, Lo/w1;->z:Ljava/lang/Object;

    check-cast v6, Lo/z1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/w1;->z:Ljava/lang/Object;

    check-cast p1, Lo/k1;

    new-instance v1, Ln/t;

    iget-object v5, p0, Lo/w1;->A:Lo/z1;

    const/4 v4, 0x4

    invoke-direct {v1, v5, v4, p1}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lo/v1;

    invoke-direct {p1, v5, v1}, Lo/v1;-><init>(Lo/z1;Ln/t;)V

    iget-object v1, v5, Lo/z1;->e:Lo/h;

    iget-object v4, p0, Lo/w1;->B:Lt7/r;

    iget-wide v6, v4, Lt7/r;->r:J

    iget-object v8, v5, Lo/z1;->a:Lo/z0;

    iget-wide v9, p0, Lo/w1;->C:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, Lz1/m;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lz1/m;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lo/z1;->d(F)F

    move-result v8

    iput-object v5, p0, Lo/w1;->z:Ljava/lang/Object;

    iput-object v5, p0, Lo/w1;->v:Lo/z1;

    iput-object v4, p0, Lo/w1;->w:Lt7/r;

    iput-wide v6, p0, Lo/w1;->x:J

    iput v3, p0, Lo/w1;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lo/g;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v1, p1, v10}, Lo/g;-><init>(FLo/h;Lo/k1;Ll7/e;)V

    iget-object p1, v1, Lo/h;->b:Lo0/q;

    invoke-static {p0, p1, v9}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v6

    move-object v6, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v6, p1}, Lo/z1;->d(F)F

    move-result p1

    iget-object v5, v5, Lo/z1;->a:Lo/z0;

    const/4 v6, 0x0

    if-ne v5, v2, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v6, v2}, Lz1/m;->a(JFFI)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v6, p1, v3}, Lz1/m;->a(JFFI)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, Lt7/r;->r:J

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
