.class public final Landroidx/compose/material3/u3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Ld0/k1;

.field public final synthetic B:Ld0/l3;

.field public v:I

.field public synthetic w:Lo/e1;

.field public synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZILd0/k1;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/u3;->y:Z

    iput p2, p0, Landroidx/compose/material3/u3;->z:I

    iput-object p3, p0, Landroidx/compose/material3/u3;->A:Ld0/k1;

    iput-object p4, p0, Landroidx/compose/material3/u3;->B:Ld0/l3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lo/e1;

    check-cast p2, Ls0/c;

    iget-wide v0, p2, Ls0/c;->a:J

    move-object v7, p3

    check-cast v7, Ll7/e;

    new-instance p2, Landroidx/compose/material3/u3;

    iget-boolean v3, p0, Landroidx/compose/material3/u3;->y:Z

    iget v4, p0, Landroidx/compose/material3/u3;->z:I

    iget-object v5, p0, Landroidx/compose/material3/u3;->A:Ld0/k1;

    iget-object v6, p0, Landroidx/compose/material3/u3;->B:Ld0/l3;

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/u3;-><init>(ZILd0/k1;Ld0/l3;Ll7/e;)V

    iput-object p1, p2, Landroidx/compose/material3/u3;->w:Lo/e1;

    iput-wide v0, p2, Landroidx/compose/material3/u3;->x:J

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {p2, p1}, Landroidx/compose/material3/u3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/u3;->v:I

    iget-object v2, p0, Landroidx/compose/material3/u3;->A:Ld0/k1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo/u0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/u3;->w:Lo/e1;

    iget-wide v4, p0, Landroidx/compose/material3/u3;->x:J

    iget-boolean v1, p0, Landroidx/compose/material3/u3;->y:Z

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/material3/u3;->z:I

    int-to-float v1, v1

    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v4

    sub-float/2addr v1, v4

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v1

    :goto_0
    iget-object v4, p0, Landroidx/compose/material3/u3;->B:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v4}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iput v3, p0, Landroidx/compose/material3/u3;->v:I

    invoke-virtual {p1, p0}, Lo/e1;->a(Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lo/u0; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    return-object v0

    :catch_0
    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
