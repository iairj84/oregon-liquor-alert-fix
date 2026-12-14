.class public abstract Lh1/p;
.super Lo0/o;
.source "SourceFile"


# instance fields
.field public final E:I

.field public F:Lo0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo0/o;-><init>()V

    invoke-static {p0}, Lh1/h;->m(Lo0/o;)I

    move-result v0

    iput v0, p0, Lh1/p;->E:I

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 1

    invoke-super {p0}, Lo0/o;->B0()V

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/o;->B0()V

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C0()V
    .locals 1

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/o;->C0()V

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lo0/o;->C0()V

    return-void
.end method

.method public final D0()V
    .locals 1

    invoke-super {p0}, Lo0/o;->D0()V

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/o;->D0()V

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E0(Lh1/b1;)V
    .locals 1

    iput-object p1, p0, Lo0/o;->y:Lh1/b1;

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo0/o;->E0(Lh1/b1;)V

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F0(Lo0/o;)V
    .locals 6

    iget-object v0, p1, Lo0/o;->r:Lo0/o;

    if-eq v0, p1, :cond_1

    iget-object p1, p1, Lo0/o;->v:Lo0/o;

    iget-object v1, p0, Lo0/o;->r:Lo0/o;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean p1, v0, Lo0/o;->D:Z

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lo0/o;->r:Lo0/o;

    const-string v1, "owner"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lo0/o;->r:Lo0/o;

    iget p1, p0, Lo0/o;->t:I

    invoke-static {v0}, Lh1/h;->n(Lo0/o;)I

    move-result v1

    iput v1, v0, Lo0/o;->t:I

    iget v2, p0, Lo0/o;->t:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_3

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_3

    instance-of v4, p0, Lh1/a0;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nDelegate Node: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v4, p0, Lh1/p;->F:Lo0/o;

    iput-object v4, v0, Lo0/o;->w:Lo0/o;

    iput-object v0, p0, Lh1/p;->F:Lo0/o;

    iput-object p0, v0, Lo0/o;->v:Lo0/o;

    or-int/2addr v1, v2

    iput v1, p0, Lo0/o;->t:I

    if-eq v2, v1, :cond_7

    iget-object v2, p0, Lo0/o;->r:Lo0/o;

    if-ne v2, p0, :cond_4

    iput v1, p0, Lo0/o;->u:I

    :cond_4
    iget-boolean v4, p0, Lo0/o;->D:Z

    if-eqz v4, :cond_7

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_5

    iget v5, v4, Lo0/o;->t:I

    or-int/2addr v1, v5

    iput v1, v4, Lo0/o;->t:I

    if-eq v4, v2, :cond_5

    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget-object v2, v4, Lo0/o;->w:Lo0/o;

    if-eqz v2, :cond_6

    iget v2, v2, Lo0/o;->u:I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    or-int/2addr v1, v2

    :goto_3
    if-eqz v4, :cond_7

    iget v2, v4, Lo0/o;->t:I

    or-int/2addr v1, v2

    iput v1, v4, Lo0/o;->u:I

    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lo0/o;->D:Z

    if-eqz v1, :cond_a

    if-eqz v3, :cond_9

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, p0, Lo0/o;->r:Lo0/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo0/o;->E0(Lh1/b1;)V

    invoke-virtual {p1}, Lh1/u0;->g()V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, p0, Lo0/o;->y:Lh1/b1;

    invoke-virtual {p0, p1}, Lh1/p;->E0(Lh1/b1;)V

    :goto_5
    invoke-virtual {v0}, Lo0/o;->w0()V

    invoke-virtual {v0}, Lo0/o;->C0()V

    invoke-static {v0}, Lh1/h;->h(Lo0/o;)V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already attached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w0()V
    .locals 2

    invoke-super {p0}, Lo0/o;->w0()V

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lo0/o;->y:Lh1/b1;

    invoke-virtual {v0, v1}, Lo0/o;->E0(Lh1/b1;)V

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lo0/o;->w0()V

    :cond_0
    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/o;->x0()V

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lo0/o;->x0()V

    return-void
.end method
