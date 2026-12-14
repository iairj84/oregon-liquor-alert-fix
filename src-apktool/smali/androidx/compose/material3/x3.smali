.class public final Landroidx/compose/material3/x3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ld0/l3;

.field public final synthetic B:Lc8/z;

.field public final synthetic C:Lo/r0;

.field public final synthetic D:Ld0/l3;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:Ld0/k1;


# direct methods
.method public constructor <init>(ZILd0/k1;Ld0/l3;Lc8/z;Lo/r0;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/x3;->x:Z

    iput p2, p0, Landroidx/compose/material3/x3;->y:I

    iput-object p3, p0, Landroidx/compose/material3/x3;->z:Ld0/k1;

    iput-object p4, p0, Landroidx/compose/material3/x3;->A:Ld0/l3;

    iput-object p5, p0, Landroidx/compose/material3/x3;->B:Lc8/z;

    iput-object p6, p0, Landroidx/compose/material3/x3;->C:Lo/r0;

    iput-object p7, p0, Landroidx/compose/material3/x3;->D:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/e0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/x3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/x3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/x3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 10

    new-instance v9, Landroidx/compose/material3/x3;

    iget-boolean v1, p0, Landroidx/compose/material3/x3;->x:Z

    iget v2, p0, Landroidx/compose/material3/x3;->y:I

    iget-object v3, p0, Landroidx/compose/material3/x3;->z:Ld0/k1;

    iget-object v4, p0, Landroidx/compose/material3/x3;->A:Ld0/l3;

    iget-object v5, p0, Landroidx/compose/material3/x3;->B:Lc8/z;

    iget-object v6, p0, Landroidx/compose/material3/x3;->C:Lo/r0;

    iget-object v7, p0, Landroidx/compose/material3/x3;->D:Ld0/l3;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/x3;-><init>(ZILd0/k1;Ld0/l3;Lc8/z;Lo/r0;Ld0/l3;Ll7/e;)V

    iput-object p1, v9, Landroidx/compose/material3/x3;->w:Ljava/lang/Object;

    return-object v9
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/x3;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/x3;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc1/e0;

    new-instance p1, Landroidx/compose/material3/u3;

    iget-boolean v7, p0, Landroidx/compose/material3/x3;->x:Z

    iget v8, p0, Landroidx/compose/material3/x3;->y:I

    iget-object v9, p0, Landroidx/compose/material3/x3;->z:Ld0/k1;

    iget-object v10, p0, Landroidx/compose/material3/x3;->A:Ld0/l3;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/u3;-><init>(ZILd0/k1;Ld0/l3;Ll7/e;)V

    new-instance v9, Ll/k;

    iget-object v1, p0, Landroidx/compose/material3/x3;->D:Ld0/l3;

    const/16 v4, 0xd

    iget-object v6, p0, Landroidx/compose/material3/x3;->B:Lc8/z;

    iget-object v7, p0, Landroidx/compose/material3/x3;->C:Lo/r0;

    invoke-direct {v9, v6, v7, v1, v4}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, Landroidx/compose/material3/x3;->v:I

    sget-object v1, Lo/y2;->a:Lo/d0;

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v1, Lo/w2;

    const/4 v6, 0x0

    move-object v4, v1

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lo/w2;-><init>(Lc1/e0;Ll7/e;Ls7/c;Ls7/c;Ls7/c;Ls7/f;)V

    invoke-static {v1, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
