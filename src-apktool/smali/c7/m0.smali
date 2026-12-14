.class public final Lc7/m0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Lc7/c0;


# direct methods
.method public constructor <init>(Lc7/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/m0;->v:Lc7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/m0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/m0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/m0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lc7/m0;

    iget-object v0, p0, Lc7/m0;->v:Lc7/c0;

    invoke-direct {p1, v0, p2}, Lc7/m0;-><init>(Lc7/c0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lc7/m0;->v:Lc7/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    new-instance v1, Lc7/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lc7/r;-><init>(Lc7/c0;Ll7/e;)V

    const/4 p1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
