.class public final Lo/w2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/c;

.field public final synthetic B:Ls7/c;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc1/e0;

.field public final synthetic y:Ls7/f;

.field public final synthetic z:Ls7/c;


# direct methods
.method public constructor <init>(Lc1/e0;Ll7/e;Ls7/c;Ls7/c;Ls7/c;Ls7/f;)V
    .locals 0

    iput-object p1, p0, Lo/w2;->x:Lc1/e0;

    iput-object p6, p0, Lo/w2;->y:Ls7/f;

    iput-object p3, p0, Lo/w2;->z:Ls7/c;

    iput-object p4, p0, Lo/w2;->A:Ls7/c;

    iput-object p5, p0, Lo/w2;->B:Ls7/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/w2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/w2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/w2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance v7, Lo/w2;

    iget-object v1, p0, Lo/w2;->x:Lc1/e0;

    iget-object v6, p0, Lo/w2;->y:Ls7/f;

    iget-object v3, p0, Lo/w2;->z:Ls7/c;

    iget-object v4, p0, Lo/w2;->A:Ls7/c;

    iget-object v5, p0, Lo/w2;->B:Ls7/c;

    move-object v0, v7

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lo/w2;-><init>(Lc1/e0;Ll7/e;Ls7/c;Ls7/c;Ls7/c;Ls7/f;)V

    iput-object p1, v7, Lo/w2;->w:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/w2;->v:I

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

    iget-object p1, p0, Lo/w2;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc8/z;

    new-instance v9, Lo/e1;

    iget-object p1, p0, Lo/w2;->x:Lc1/e0;

    invoke-direct {v9, p1}, Lo/e1;-><init>(Lz1/b;)V

    new-instance v1, Lo/v2;

    iget-object v5, p0, Lo/w2;->y:Ls7/f;

    iget-object v6, p0, Lo/w2;->z:Ls7/c;

    iget-object v7, p0, Lo/w2;->A:Ls7/c;

    iget-object v8, p0, Lo/w2;->B:Ls7/c;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lo/v2;-><init>(Lc8/z;Ls7/f;Ls7/c;Ls7/c;Ls7/c;Lo/e1;Ll7/e;)V

    iput v2, p0, Lo/w2;->v:I

    invoke-static {p1, v1, p0}, Lw/d1;->r(Lc1/e0;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
