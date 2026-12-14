.class public final Ll/n;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lh7/a;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/o1;Lo0/p;Ls7/c;Lo0/d;Ls7/c;Ls7/g;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/n;->s:I

    iput-object p1, p0, Ll/n;->t:Ljava/lang/Object;

    iput-object p2, p0, Ll/n;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll/n;->u:Ljava/lang/Object;

    iput-object p4, p0, Ll/n;->z:Ljava/lang/Object;

    iput-object p5, p0, Ll/n;->y:Ljava/lang/Object;

    iput-object p6, p0, Ll/n;->A:Lh7/a;

    iput p7, p0, Ll/n;->w:I

    iput p8, p0, Ll/n;->x:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll/n;->s:I

    iput-object p1, p0, Ll/n;->t:Ljava/lang/Object;

    iput-object p2, p0, Ll/n;->u:Ljava/lang/Object;

    iput-object p3, p0, Ll/n;->v:Ljava/lang/Object;

    iput-object p4, p0, Ll/n;->y:Ljava/lang/Object;

    iput-object p5, p0, Ll/n;->z:Ljava/lang/Object;

    iput-object p6, p0, Ll/n;->A:Lh7/a;

    iput p7, p0, Ll/n;->w:I

    iput p8, p0, Ll/n;->x:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll/n;->s:I

    iput-object p1, p0, Ll/n;->v:Ljava/lang/Object;

    iput-object p2, p0, Ll/n;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll/n;->u:Ljava/lang/Object;

    iput-object p4, p0, Ll/n;->y:Ljava/lang/Object;

    iput-object p5, p0, Ll/n;->z:Ljava/lang/Object;

    iput-object p6, p0, Ll/n;->A:Lh7/a;

    iput p7, p0, Ll/n;->w:I

    iput p8, p0, Ll/n;->x:I

    .line 3
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/i1;Lf1/g1;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Ls7/f;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll/n;->s:I

    iput-object p1, p0, Ll/n;->t:Ljava/lang/Object;

    iput-object p2, p0, Ll/n;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll/n;->u:Ljava/lang/Object;

    iput p4, p0, Ll/n;->w:I

    iput-object p5, p0, Ll/n;->y:Ljava/lang/Object;

    iput-object p6, p0, Ll/n;->z:Ljava/lang/Object;

    iput-object p7, p0, Ll/n;->A:Lh7/a;

    iput p8, p0, Ll/n;->x:I

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 14

    move-object v0, p0

    move-object v7, p1

    iget v1, v0, Ll/n;->s:I

    iget-object v2, v0, Ll/n;->A:Lh7/a;

    iget-object v3, v0, Ll/n;->z:Ljava/lang/Object;

    iget-object v4, v0, Ll/n;->y:Ljava/lang/Object;

    iget v5, v0, Ll/n;->w:I

    iget-object v6, v0, Ll/n;->u:Ljava/lang/Object;

    iget-object v8, v0, Ll/n;->v:Ljava/lang/Object;

    iget-object v9, v0, Ll/n;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, p2, 0xb

    const/4 v10, 0x2

    if-ne v1, v10, :cond_1

    move-object v1, v7

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_4

    :cond_1
    :goto_0
    check-cast v9, Lq/i1;

    check-cast v8, Lf1/g1;

    const-string v1, "<this>"

    invoke-static {v9, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    invoke-static {v8, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq/i0;

    invoke-direct {v1, v9, v8}, Lq/i0;-><init>(Lq/i1;Lf1/g1;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lq/i0;->d()F

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v8, v5}, Lz1/b;->l0(I)F

    move-result v5

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v8, v3}, Lz1/b;->l0(I)F

    move-result v3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lq/i0;->c()F

    move-result v3

    :goto_3
    invoke-interface {v8}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->e(Lq/s0;Lz1/j;)F

    move-result v4

    invoke-interface {v8}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->d(Lq/s0;Lz1/j;)F

    move-result v1

    new-instance v6, Lq/t0;

    invoke-direct {v6, v4, v5, v1, v3}, Lq/t0;-><init>(FFFF)V

    check-cast v2, Ls7/f;

    iget v1, v0, Ll/n;->x:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, p1, v1}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_0
    move-object v1, v8

    check-cast v1, Lo0/p;

    move-object v8, v9

    check-cast v8, Lt0/h0;

    check-cast v6, Landroidx/compose/material3/o;

    check-cast v4, Landroidx/compose/material3/p;

    move-object v9, v3

    check-cast v9, Ln/w;

    move-object v10, v2

    check-cast v10, Ls7/f;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v11

    iget v12, v0, Ll/n;->x:I

    move-object v2, v8

    move-object v3, v6

    move-object v5, v9

    move-object v6, v10

    move-object v7, p1

    move v8, v11

    move v9, v12

    invoke-static/range {v1 .. v9}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    return-void

    :pswitch_1
    move-object v1, v9

    check-cast v1, Lm/o1;

    check-cast v6, Ls7/c;

    check-cast v8, Lo0/p;

    check-cast v4, Ll/q0;

    move-object v9, v3

    check-cast v9, Ll/r0;

    move-object v10, v2

    check-cast v10, Ls7/f;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v11

    iget v12, v0, Ll/n;->x:I

    move-object v2, v6

    move-object v3, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, p1

    move v8, v11

    move v9, v12

    invoke-static/range {v1 .. v9}, Lw/d1;->b(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;II)V

    return-void

    :pswitch_2
    move-object v1, v9

    check-cast v1, Lm/o1;

    check-cast v8, Lo0/p;

    check-cast v6, Ls7/c;

    move-object v9, v3

    check-cast v9, Lo0/d;

    move-object v10, v4

    check-cast v10, Ls7/c;

    move-object v11, v2

    check-cast v11, Ls7/g;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v12

    iget v13, v0, Ll/n;->x:I

    move-object v2, v8

    move-object v3, v6

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, p1

    move v8, v12

    move v9, v13

    invoke-static/range {v1 .. v9}, Lc8/a0;->b(Lm/o1;Lo0/p;Ls7/c;Lo0/d;Ls7/c;Ls7/g;Ld0/k;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ll/n;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/n;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/n;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/n;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/n;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
