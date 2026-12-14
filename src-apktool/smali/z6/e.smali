.class public final Lz6/e;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/l3;Ld0/l3;Lc7/c0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz6/e;->s:I

    iput-object p1, p0, Lz6/e;->t:Ld0/l3;

    iput-object p2, p0, Lz6/e;->u:Ljava/lang/Object;

    iput-object p3, p0, Lz6/e;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld0/k1;Ld0/k1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz6/e;->s:I

    iput-object p1, p0, Lz6/e;->u:Ljava/lang/Object;

    iput-object p2, p0, Lz6/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Lz6/e;->t:Ld0/l3;

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, Lz6/e;->s:I

    iget-object v2, v0, Lz6/e;->v:Ljava/lang/Object;

    iget-object v3, v0, Lz6/e;->u:Ljava/lang/Object;

    iget-object v4, v0, Lz6/e;->t:Ld0/l3;

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, p2, 0xb

    if-ne v1, v5, :cond_1

    move-object v1, v9

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v1, v9

    check-cast v1, Ld0/a0;

    const v2, -0x33354d91

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/m;->c:Lo0/m;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v6

    const-wide/16 v7, 0x0

    int-to-float v9, v5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x186

    const/16 v15, 0x1a

    move-object v13, v1

    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    goto :goto_2

    :cond_2
    check-cast v3, Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move-object v1, v9

    check-cast v1, Ld0/a0;

    const v3, -0x33353bc0

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    new-instance v5, Lz6/f;

    check-cast v2, Lc7/c0;

    const/4 v3, 0x7

    invoke-direct {v5, v2, v3}, Lz6/f;-><init>(Lc7/c0;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lc7/g;->e:Lk0/c;

    const/high16 v12, 0x30000

    const/16 v13, 0x1e

    move-object v11, v1

    invoke-static/range {v5 .. v13}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    :goto_1
    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    goto :goto_2

    :cond_3
    move-object v1, v9

    check-cast v1, Ld0/a0;

    const v2, -0x3370d79f    # -7.505588E7f

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    goto :goto_1

    :goto_2
    return-void

    :pswitch_0
    and-int/lit8 v1, p2, 0xb

    if-ne v1, v5, :cond_5

    move-object v1, v9

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x0

    const-wide v5, 0xff1a1a2eL

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v5

    sget-wide v7, Lt0/q;->d:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Ld0/y;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ld0/k1;

    invoke-direct {v12, v3, v2, v4}, Ld0/y;-><init>(Ljava/util/List;Ld0/k1;Ld0/l3;)V

    const v2, 0x32772073

    invoke-static {v9, v2, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    const v13, 0x301b0

    const/16 v14, 0x19

    move-wide v2, v5

    move-wide v4, v7

    move v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v9, p1

    move v10, v13

    move v11, v14

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/a2;->a(Lo0/p;JJFLq/i1;Ls7/f;Ld0/k;II)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lz6/e;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/e;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/e;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
