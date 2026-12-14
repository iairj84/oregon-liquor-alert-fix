.class public final Lr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/l;


# instance fields
.field public final a:Lr/c0;

.field public final b:Lr/h;

.field public final c:Lr/c;

.field public final d:Ls/n;


# direct methods
.method public constructor <init>(Lr/c0;Lr/h;Lr/c;Ls/h0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervalContent"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemScope"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/n;->a:Lr/c0;

    iput-object p2, p0, Lr/n;->b:Lr/h;

    iput-object p3, p0, Lr/n;->c:Lr/c;

    iput-object p4, p0, Lr/n;->d:Ls/n;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ld0/k;I)V
    .locals 7

    const-string v0, "key"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    iget-object v0, p0, Lr/n;->a:Lr/c0;

    iget-object v3, v0, Lr/c0;->p:Ls/s;

    new-instance v0, Lm/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lm/l0;-><init>(IILjava/lang/Object;)V

    const v1, -0x3128503e

    invoke-static {p3, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v4

    shl-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xe08

    move-object v1, p2

    move v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Li5/a;->g(Ljava/lang/Object;ILs/s;Ls7/e;Ld0/k;I)V

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lr/m;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lr/m;-><init>(Lr/l;ILjava/lang/Object;II)V

    iput-object v6, p3, Ld0/b2;->d:Ls7/e;

    :goto_0
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr/n;->b:Lr/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr/h;->q:Ls/g0;

    invoke-virtual {v0, p1}, Ls/g0;->c(I)Ls/e;

    move-result-object v0

    iget v1, v0, Ls/e;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Ls/e;->c:Ljava/lang/Object;

    check-cast v0, Lr/f;

    iget-object v0, v0, Lr/f;->b:Ls7/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lr/n;->b:Lr/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr/h;->q:Ls/g0;

    iget v0, v0, Ls/g0;->b:I

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr/n;->d:Ls/n;

    invoke-interface {v0, p1}, Ls/n;->a(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/n;->b:Lr/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr/h;->q:Ls/g0;

    invoke-virtual {v0, p1}, Ls/g0;->c(I)Ls/e;

    move-result-object v0

    iget v1, v0, Ls/e;->a:I

    sub-int v1, p1, v1

    iget-object v0, v0, Ls/e;->c:Ljava/lang/Object;

    check-cast v0, Lr/f;

    iget-object v0, v0, Lr/f;->a:Ls7/c;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ls/c;

    invoke-direct {v0, p1}, Ls/c;-><init>(I)V

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lr/n;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->b:Lr/h;

    iget-object v0, p0, Lr/n;->b:Lr/h;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr/n;->b:Lr/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
