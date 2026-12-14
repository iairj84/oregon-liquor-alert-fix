.class public final Landroidx/compose/material3/c5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Lm/d;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lm/d;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/c5;->s:Lm/d;

    iput p2, p0, Landroidx/compose/material3/c5;->t:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/c5;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/c5;->s:Lm/d;

    iget-object v2, v1, Lm/d;->g:Ljava/lang/Object;

    iget-object v3, v1, Lm/d;->a:Lm/r1;

    if-eqz v0, :cond_0

    iget-object v4, v3, Lm/r1;->a:Ls7/c;

    invoke-interface {v4, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/r;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v1, Lm/d;->i:Lm/r;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, v3, Lm/r1;->a:Ls7/c;

    invoke-interface {v3, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/r;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v1, Lm/d;->j:Lm/r;

    :cond_3
    invoke-virtual {v4}, Lm/r;->b()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v6}, Lm/r;->a(I)F

    move-result v7

    invoke-virtual {v3, v6}, Lm/r;->a(I)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is greater than upper bound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " on index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iput-object v4, v1, Lm/d;->k:Lm/r;

    iput-object v3, v1, Lm/d;->l:Lm/r;

    iput-object v2, v1, Lm/d;->g:Ljava/lang/Object;

    iput-object v0, v1, Lm/d;->f:Ljava/lang/Object;

    iget-object v0, v1, Lm/d;->d:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v1, Lm/d;->c:Lm/n;

    iget-object v1, v1, Lm/n;->s:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
