.class public final Lb0/l;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb0/o;


# direct methods
.method public constructor <init>(Lb0/o;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb0/l;->w:Lb0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lb0/l;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lb0/l;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lb0/l;

    iget-object v1, p0, Lb0/l;->w:Lb0/o;

    invoke-direct {v0, v1, p2}, Lb0/l;-><init>(Lb0/o;Ll7/e;)V

    iput-object p1, v0, Lb0/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/l;->v:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v0, Lb0/i;

    iget-object v1, p0, Lb0/l;->w:Lb0/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb0/i;-><init>(Lb0/o;Ll7/e;)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v2, v3, v0, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    new-instance v0, Lb0/j;

    invoke-direct {v0, v1, v2}, Lb0/j;-><init>(Lb0/o;Ll7/e;)V

    invoke-static {p1, v2, v3, v0, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    new-instance v0, Lb0/k;

    invoke-direct {v0, v1, v2}, Lb0/k;-><init>(Lb0/o;Ll7/e;)V

    invoke-static {p1, v2, v3, v0, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1

    return-object p1
.end method
