.class public final Lt/l;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lt/m;

.field public final synthetic x:Lf1/u;

.field public final synthetic y:Ls7/a;

.field public final synthetic z:Ls7/a;


# direct methods
.method public constructor <init>(Lt/m;Lf1/u;Ls7/a;Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lt/l;->w:Lt/m;

    iput-object p2, p0, Lt/l;->x:Lf1/u;

    iput-object p3, p0, Lt/l;->y:Ls7/a;

    iput-object p4, p0, Lt/l;->z:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lt/l;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lt/l;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lt/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lt/l;

    iget-object v1, p0, Lt/l;->w:Lt/m;

    iget-object v2, p0, Lt/l;->x:Lf1/u;

    iget-object v3, p0, Lt/l;->y:Ls7/a;

    iget-object v4, p0, Lt/l;->z:Ls7/a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/l;-><init>(Lt/m;Lf1/u;Ls7/a;Ls7/a;Ll7/e;)V

    iput-object p1, v6, Lt/l;->v:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/l;->v:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v0, Lt/j;

    iget-object v1, p0, Lt/l;->w:Lt/m;

    iget-object v2, p0, Lt/l;->x:Lf1/u;

    iget-object v3, p0, Lt/l;->y:Ls7/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lt/j;-><init>(Lt/m;Lf1/u;Ls7/a;Ll7/e;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v4, v2, v0, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    new-instance v0, Lt/k;

    iget-object v5, p0, Lt/l;->z:Ls7/a;

    invoke-direct {v0, v1, v5, v4}, Lt/k;-><init>(Lt/m;Ls7/a;Ll7/e;)V

    invoke-static {p1, v4, v2, v0, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1

    return-object p1
.end method
