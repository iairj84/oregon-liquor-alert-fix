.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lb1/a;

.field public final d:Lb1/d;


# direct methods
.method public constructor <init>(Lb1/a;Lb1/d;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final m()Lo0/o;
    .locals 3

    new-instance v0, Lb1/g;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    invoke-direct {v0, v1, v2}, Lb1/g;-><init>(Lb1/a;Lb1/d;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 3

    check-cast p1, Lb1/g;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->c:Lb1/a;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lb1/g;->E:Lb1/a;

    iget-object v0, p1, Lb1/g;->F:Lb1/d;

    iget-object v1, v0, Lb1/d;->a:Lg1/f;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lb1/d;->a:Lg1/f;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->d:Lb1/d;

    if-nez v1, :cond_1

    new-instance v0, Lb1/d;

    invoke-direct {v0}, Lb1/d;-><init>()V

    iput-object v0, p1, Lb1/g;->F:Lb1/d;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, Lb1/g;->F:Lb1/d;

    :cond_2
    :goto_0
    iget-boolean v0, p1, Lo0/o;->D:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lb1/g;->F:Lb1/d;

    iput-object p1, v0, Lb1/d;->a:Lg1/f;

    new-instance v1, Lm/i0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lb1/d;->b:Ls7/a;

    invoke-virtual {p1}, Lo0/o;->u0()Lc8/z;

    move-result-object p1

    iput-object p1, v0, Lb1/d;->c:Lc8/z;

    :cond_3
    return-void
.end method
