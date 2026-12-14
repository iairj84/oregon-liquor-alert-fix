.class public final Ls/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls/s;

.field public final c:Ld0/o1;

.field public final d:Ld0/o1;

.field public final e:Ld0/q1;

.field public final f:Ld0/q1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ls/s;)V
    .locals 1

    const-string v0, "pinnedItemList"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/r;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls/r;->b:Ls/s;

    new-instance p1, Ld0/o1;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ld0/o1;-><init>(I)V

    iput-object p1, p0, Ls/r;->c:Ld0/o1;

    new-instance p1, Ld0/o1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld0/o1;-><init>(I)V

    iput-object p1, p0, Ls/r;->d:Ld0/o1;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Ls/r;->e:Ld0/q1;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ls/r;->f:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a()Ls/r;
    .locals 3

    iget-object v0, p0, Ls/r;->d:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/r;->b:Ls/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls/s;->r:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ls/r;->f:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/r;->a()Ls/r;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls/r;->e:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ld0/z2;->e(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ls/r;->d:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ld0/z2;->e(I)V

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/r;->b:Ls/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls/s;->r:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/r;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/r;->b()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Release should only be called once"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
