.class public final Lw/t1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ld0/l3;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc8/z;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Lp/m;


# direct methods
.method public constructor <init>(Lc8/z;Ld0/k1;Lp/m;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/t1;->x:Lc8/z;

    iput-object p2, p0, Lw/t1;->y:Ld0/k1;

    iput-object p3, p0, Lw/t1;->z:Lp/m;

    iput-object p4, p0, Lw/t1;->A:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/e0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/t1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/t1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/t1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lw/t1;

    iget-object v1, p0, Lw/t1;->x:Lc8/z;

    iget-object v2, p0, Lw/t1;->y:Ld0/k1;

    iget-object v3, p0, Lw/t1;->z:Lp/m;

    iget-object v4, p0, Lw/t1;->A:Ld0/l3;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw/t1;-><init>(Lc8/z;Ld0/k1;Lp/m;Ld0/l3;Ll7/e;)V

    iput-object p1, v6, Lw/t1;->w:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/t1;->v:I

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

    iget-object p1, p0, Lw/t1;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc1/e0;

    new-instance v6, Lw/s1;

    iget-object p1, p0, Lw/t1;->x:Lc8/z;

    iget-object v1, p0, Lw/t1;->y:Ld0/k1;

    iget-object v4, p0, Lw/t1;->z:Lp/m;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v4, v7}, Lw/s1;-><init>(Lc8/z;Ld0/k1;Lp/m;Ll7/e;)V

    new-instance v7, Ll/l0;

    iget-object p1, p0, Lw/t1;->A:Ld0/l3;

    const/4 v1, 0x3

    invoke-direct {v7, p1, v1}, Ll/l0;-><init>(Ld0/l3;I)V

    iput v3, p0, Lw/t1;->v:I

    sget-object p1, Lo/y2;->a:Lo/d0;

    new-instance v8, Lo/e1;

    invoke-direct {v8, v5}, Lo/e1;-><init>(Lz1/b;)V

    new-instance p1, Lo/i2;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lo/i2;-><init>(Lc1/e0;Ls7/f;Ls7/c;Lo/e1;Ll7/e;)V

    invoke-static {p1, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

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
