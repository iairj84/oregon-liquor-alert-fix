.class public final Lw/n;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lt1/m;

.field public final synthetic B:Lt1/p;

.field public v:I

.field public final synthetic w:Lw/a2;

.field public final synthetic x:Ld0/l3;

.field public final synthetic y:Lt1/f0;

.field public final synthetic z:Lt1/e0;


# direct methods
.method public constructor <init>(Lw/a2;Ld0/l3;Lt1/f0;Lt1/e0;Lt1/m;Lt1/p;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/n;->w:Lw/a2;

    iput-object p2, p0, Lw/n;->x:Ld0/l3;

    iput-object p3, p0, Lw/n;->y:Lt1/f0;

    iput-object p4, p0, Lw/n;->z:Lt1/e0;

    iput-object p5, p0, Lw/n;->A:Lt1/m;

    iput-object p6, p0, Lw/n;->B:Lt1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/n;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/n;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance p1, Lw/n;

    iget-object v1, p0, Lw/n;->w:Lw/a2;

    iget-object v2, p0, Lw/n;->x:Ld0/l3;

    iget-object v3, p0, Lw/n;->y:Lt1/f0;

    iget-object v4, p0, Lw/n;->z:Lt1/e0;

    iget-object v5, p0, Lw/n;->A:Lt1/m;

    iget-object v6, p0, Lw/n;->B:Lt1/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lw/n;-><init>(Lw/a2;Ld0/l3;Lt1/f0;Lt1/e0;Lt1/m;Lt1/p;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/n;->v:I

    iget-object v2, p0, Lw/n;->w:Lw/a2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ln/o1;

    iget-object v1, p0, Lw/n;->x:Ld0/l3;

    const/4 v4, 0x5

    invoke-direct {p1, v1, v4}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-static {p1}, Lt7/g;->B(Ls7/a;)Lb/a;

    move-result-object p1

    new-instance v1, Lw/m;

    iget-object v5, p0, Lw/n;->w:Lw/a2;

    iget-object v9, p0, Lw/n;->y:Lt1/f0;

    iget-object v8, p0, Lw/n;->z:Lt1/e0;

    iget-object v6, p0, Lw/n;->A:Lt1/m;

    iget-object v7, p0, Lw/n;->B:Lt1/p;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lw/m;-><init>(Lw/a2;Lt1/m;Lt1/p;Lt1/e0;Lt1/f0;)V

    iput v3, p0, Lw/n;->v:I

    invoke-virtual {p1, v1, p0}, Lb/a;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lt7/g;->h(Lw/a2;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_1
    invoke-static {v2}, Lt7/g;->h(Lw/a2;)V

    throw p1
.end method
