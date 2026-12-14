.class public final Lx2/t;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx2/k0;


# direct methods
.method public constructor <init>(Lx2/k0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/t;->w:Lx2/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx2/k0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lx2/t;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lx2/t;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lx2/t;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lx2/t;

    iget-object v1, p0, Lx2/t;->w:Lx2/k0;

    invoke-direct {v0, v1, p2}, Lx2/t;-><init>(Lx2/k0;Ll7/e;)V

    iput-object p1, v0, Lx2/t;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/t;->v:Ljava/lang/Object;

    check-cast p1, Lx2/k0;

    iget-object v0, p0, Lx2/t;->w:Lx2/k0;

    instance-of v1, v0, Lx2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, v0, Lx2/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
