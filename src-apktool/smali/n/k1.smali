.class public final Ln/k1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Ln/d2;


# direct methods
.method public constructor <init>(Ln/d2;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/k1;->v:Ln/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh7/l;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/k1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/k1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/k1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Ln/k1;

    iget-object v0, p0, Ln/k1;->v:Ln/d2;

    invoke-direct {p1, v0, p2}, Ln/k1;-><init>(Ln/d2;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/k1;->v:Ln/d2;

    check-cast p1, Ln/f2;

    invoke-virtual {p1}, Ln/f2;->d()V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
