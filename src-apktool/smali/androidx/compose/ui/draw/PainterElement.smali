.class final Landroidx/compose/ui/draw/PainterElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lw0/a;

.field public final d:Z

.field public final e:Lo0/d;

.field public final f:Lf1/l;

.field public final g:F

.field public final h:Lt0/r;


# direct methods
.method public constructor <init>(Lw0/a;ZLo0/d;Lf1/l;FLt0/r;)V
    .locals 1

    const-string v0, "painter"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    iput-boolean p2, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    iput-object p4, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    iput p5, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    iput-object p6, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/PainterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/ui/draw/PainterElement;->d:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    iget v3, p1, Landroidx/compose/ui/draw/PainterElement;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final m()Lo0/o;
    .locals 5

    new-instance v0, Lq0/j;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    const-string v2, "painter"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    const-string v3, "alignment"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    const-string v4, "contentScale"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object v1, v0, Lq0/j;->E:Lw0/a;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    iput-boolean v1, v0, Lq0/j;->F:Z

    iput-object v2, v0, Lq0/j;->G:Lo0/d;

    iput-object v3, v0, Lq0/j;->H:Lf1/l;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    iput v1, v0, Lq0/j;->I:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    iput-object v1, v0, Lq0/j;->J:Lt0/r;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 7

    check-cast p1, Lq0/j;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lq0/j;->F:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    if-ne v0, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p1, Lq0/j;->E:Lw0/a;

    invoke-virtual {v0}, Lw0/a;->a()J

    move-result-wide v3

    invoke-virtual {v1}, Lw0/a;->a()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ls0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lq0/j;->E:Lw0/a;

    iput-boolean v2, p1, Lq0/j;->F:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lq0/j;->G:Lo0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lq0/j;->H:Lf1/l;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    iput v1, p1, Lq0/j;->I:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    iput-object v1, p1, Lq0/j;->J:Lt0/r;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lh1/h;->u(Lh1/a0;)V

    :cond_2
    invoke-static {p1}, Lh1/h;->s(Lh1/q;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lo0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:Lf1/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->h:Lt0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
