.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Ls7/e;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLq/m1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const-string p5, "direction"

    invoke-static {p1, p5}, Ll/w0;->j(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->e:Ls7/e;

    iput-object p4, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/compose/foundation/layout/WrapContentElement;

    invoke-static {v2, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.layout.WrapContentElement"

    invoke-static {p1, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    iget v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    iget v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->f:Ljava/lang/Object;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    invoke-static {v2, v0, v1}, Ll/w0;->g(ZII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m()Lo0/o;
    .locals 4

    new-instance v0, Lq/o1;

    const-string v1, "direction"

    iget v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    invoke-static {v2, v1}, Ll/w0;->j(ILjava/lang/String;)V

    const-string v1, "alignmentCallback"

    iget-object v3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->e:Ls7/e;

    invoke-static {v3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput v2, v0, Lq/o1;->E:I

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    iput-boolean v1, v0, Lq/o1;->F:Z

    iput-object v3, v0, Lq/o1;->G:Ls7/e;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Lq/o1;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:I

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Ll/w0;->j(ILjava/lang/String;)V

    iput v0, p1, Lq/o1;->E:I

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Z

    iput-boolean v0, p1, Lq/o1;->F:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->e:Ls7/e;

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lq/o1;->G:Ls7/e;

    return-void
.end method
