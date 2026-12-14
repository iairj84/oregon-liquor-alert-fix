.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ln1/b0;

.field public final e:Ls1/e;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln1/b0;Ls1/e;IZII)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    invoke-static {v1, v3}, Ly5/b;->H(II)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    invoke-virtual {v2}, Ln1/b0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    invoke-static {v2, v0, v1}, Ll/w0;->d(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    invoke-static {v2, v0, v1}, Ll/w0;->g(ZII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final m()Lo0/o;
    .locals 5

    new-instance v0, Lx/g;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    const-string v3, "style"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    const-string v4, "fontFamilyResolver"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object v1, v0, Lx/g;->E:Ljava/lang/String;

    iput-object v2, v0, Lx/g;->F:Ln1/b0;

    iput-object v3, v0, Lx/g;->G:Ls1/e;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, Lx/g;->H:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    iput-boolean v1, v0, Lx/g;->I:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iput v1, v0, Lx/g;->J:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    iput v1, v0, Lx/g;->K:I

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 14

    check-cast p1, Lx/g;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ln1/b0;

    const-string v1, "style"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, p1, Lx/g;->F:Ln1/b0;

    const-string v6, "other"

    invoke-static {v3, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v0, v3, :cond_0

    iget-object v6, v0, Ln1/b0;->a:Ln1/w;

    iget-object v3, v3, Ln1/b0;->a:Ln1/w;

    invoke-virtual {v6, v3}, Ln1/w;->b(Ln1/w;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Ljava/lang/String;

    const-string v7, "text"

    invoke-static {v6, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lx/g;->E:Ljava/lang/String;

    invoke-static {v8, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    iput-object v6, p1, Lx/g;->E:Ljava/lang/String;

    move v6, v4

    :goto_1
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Ls1/e;

    const-string v9, "fontFamilyResolver"

    invoke-static {v8, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p1, Lx/g;->F:Ln1/b0;

    invoke-virtual {v10, v0}, Ln1/b0;->c(Ln1/b0;)Z

    move-result v10

    xor-int/2addr v10, v4

    iput-object v0, p1, Lx/g;->F:Ln1/b0;

    iget v0, p1, Lx/g;->K:I

    iget v11, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:I

    if-eq v0, v11, :cond_3

    iput v11, p1, Lx/g;->K:I

    move v10, v4

    :cond_3
    iget v0, p1, Lx/g;->J:I

    iget v11, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    if-eq v0, v11, :cond_4

    iput v11, p1, Lx/g;->J:I

    move v10, v4

    :cond_4
    iget-boolean v0, p1, Lx/g;->I:Z

    iget-boolean v11, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:Z

    if-eq v0, v11, :cond_5

    iput-boolean v11, p1, Lx/g;->I:Z

    move v10, v4

    :cond_5
    iget-object v0, p1, Lx/g;->G:Ls1/e;

    invoke-static {v0, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v8, p1, Lx/g;->G:Ls1/e;

    move v10, v4

    :cond_6
    iget v0, p1, Lx/g;->H:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    invoke-static {v0, v8}, Ly5/b;->H(II)Z

    move-result v0

    if-nez v0, :cond_7

    iput v8, p1, Lx/g;->H:I

    goto :goto_2

    :cond_7
    move v4, v10

    :goto_2
    iget-boolean v0, p1, Lo0/o;->D:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    if-eqz v3, :cond_a

    iget-object v0, p1, Lx/g;->N:Ll/w;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iput-object v2, v0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_a
    if-nez v6, :cond_b

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {p1}, Lx/g;->F0()Lx/e;

    move-result-object v0

    iget-object v4, p1, Lx/g;->E:Ljava/lang/String;

    iget-object v6, p1, Lx/g;->F:Ln1/b0;

    iget-object v8, p1, Lx/g;->G:Ls1/e;

    iget v10, p1, Lx/g;->H:I

    iget-boolean v11, p1, Lx/g;->I:Z

    iget v12, p1, Lx/g;->J:I

    iget v13, p1, Lx/g;->K:I

    invoke-static {v4, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lx/e;->a:Ljava/lang/String;

    iput-object v6, v0, Lx/e;->b:Ln1/b0;

    iput-object v8, v0, Lx/e;->c:Ls1/e;

    iput v10, v0, Lx/e;->d:I

    iput-boolean v11, v0, Lx/e;->e:Z

    iput v12, v0, Lx/e;->f:I

    iput v13, v0, Lx/e;->g:I

    iput-object v2, v0, Lx/e;->j:Ln1/a;

    iput-object v2, v0, Lx/e;->n:Ln1/n;

    iput-object v2, v0, Lx/e;->o:Lz1/j;

    const/4 v1, -0x1

    iput v1, v0, Lx/e;->q:I

    iput v1, v0, Lx/e;->r:I

    invoke-static {v5, v5}, La2/u;->l(II)J

    move-result-wide v1

    iput-wide v1, v0, Lx/e;->p:J

    invoke-static {v5, v5}, Ly5/b;->c(II)J

    move-result-wide v1

    iput-wide v1, v0, Lx/e;->l:J

    iput-boolean v5, v0, Lx/e;->k:Z

    invoke-static {p1}, Lh1/h;->u(Lh1/a0;)V

    invoke-static {p1}, Lh1/h;->s(Lh1/q;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {p1}, Lh1/h;->s(Lh1/q;)V

    :cond_d
    :goto_3
    return-void
.end method
