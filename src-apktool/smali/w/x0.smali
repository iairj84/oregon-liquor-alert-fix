.class public final Lw/x0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc1/e0;

.field public final synthetic x:Lw/f1;


# direct methods
.method public constructor <init>(Lc1/e0;Lw/f1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/x0;->w:Lc1/e0;

    iput-object p2, p0, Lw/x0;->x:Lw/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/x0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/x0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/x0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lw/x0;

    iget-object v1, p0, Lw/x0;->w:Lc1/e0;

    iget-object v2, p0, Lw/x0;->x:Lw/f1;

    invoke-direct {v0, v1, v2, p2}, Lw/x0;-><init>(Lc1/e0;Lw/f1;Ll7/e;)V

    iput-object p1, v0, Lw/x0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/x0;->v:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v0, Lw/v0;

    iget-object v1, p0, Lw/x0;->w:Lc1/e0;

    iget-object v2, p0, Lw/x0;->x:Lw/f1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lw/v0;-><init>(Lc1/e0;Lw/f1;Ll7/e;)V

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {p1, v3, v4, v0, v5}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    new-instance v0, Lw/w0;

    invoke-direct {v0, v1, v2, v3}, Lw/w0;-><init>(Lc1/e0;Lw/f1;Ll7/e;)V

    invoke-static {p1, v3, v4, v0, v5}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1

    return-object p1
.end method
