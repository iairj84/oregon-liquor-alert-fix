.class public final Landroidx/compose/material3/n4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh7/a;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/g3;Landroidx/compose/material3/w0;JJLs7/f;ZLs7/i;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/n4;->s:I

    iput-object p1, p0, Landroidx/compose/material3/n4;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/n4;->y:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material3/n4;->t:J

    iput-wide p5, p0, Landroidx/compose/material3/n4;->u:J

    iput-object p7, p0, Landroidx/compose/material3/n4;->z:Lh7/a;

    iput-boolean p8, p0, Landroidx/compose/material3/n4;->v:Z

    iput-object p9, p0, Landroidx/compose/material3/n4;->A:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material3/n4;->w:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJIZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/n4;->s:I

    iput-object p1, p0, Landroidx/compose/material3/n4;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/n4;->y:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/n4;->z:Lh7/a;

    iput-object p4, p0, Landroidx/compose/material3/n4;->A:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material3/n4;->t:J

    iput-wide p7, p0, Landroidx/compose/material3/n4;->u:J

    iput p9, p0, Landroidx/compose/material3/n4;->w:I

    iput-boolean p10, p0, Landroidx/compose/material3/n4;->v:Z

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/n4;->s:I

    iget v2, v0, Landroidx/compose/material3/n4;->w:I

    iget-object v3, v0, Landroidx/compose/material3/n4;->A:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/material3/n4;->z:Lh7/a;

    iget-object v5, v0, Landroidx/compose/material3/n4;->y:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/material3/n4;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v6

    check-cast v1, Landroidx/compose/material3/g3;

    check-cast v5, Landroidx/compose/material3/w0;

    iget-wide v6, v0, Landroidx/compose/material3/n4;->t:J

    iget-wide v8, v0, Landroidx/compose/material3/n4;->u:J

    move-object v10, v4

    check-cast v10, Ls7/f;

    iget-boolean v11, v0, Landroidx/compose/material3/n4;->v:Z

    move-object v12, v3

    check-cast v12, Ls7/i;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v13

    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v10

    move v8, v11

    move-object v9, v12

    move-object/from16 v10, p1

    move v11, v13

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/material3/g3;->c(Landroidx/compose/material3/w0;JJLs7/f;ZLs7/i;Ld0/k;I)V

    return-void

    :pswitch_0
    and-int/lit8 v1, p2, 0xb

    const/4 v7, 0x2

    if-ne v1, v7, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    check-cast v6, Ls7/e;

    const/4 v11, 0x0

    const/high16 v1, 0x70000

    const v7, 0xe000

    if-nez v6, :cond_2

    move-object/from16 v12, p1

    check-cast v12, Ld0/a0;

    const v6, -0x7d6e0600

    invoke-virtual {v12, v6}, Ld0/a0;->a0(I)V

    check-cast v5, Ls7/e;

    const/4 v6, 0x0

    check-cast v4, Ls7/e;

    move-object v8, v3

    check-cast v8, Ln1/b0;

    iget-wide v9, v0, Landroidx/compose/material3/n4;->t:J

    iget-wide v13, v0, Landroidx/compose/material3/n4;->u:J

    shr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v15, v2, 0x380

    or-int/2addr v3, v15

    shr-int/lit8 v2, v2, 0x9

    and-int/2addr v7, v2

    or-int/2addr v3, v7

    and-int/2addr v1, v2

    or-int v15, v3, v1

    move-object v1, v5

    move-object v2, v6

    move-object v3, v4

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v13

    move-object/from16 v9, p1

    move v10, v15

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/t4;->d(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V

    invoke-virtual {v12, v11}, Ld0/a0;->u(Z)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v8, v0, Landroidx/compose/material3/n4;->v:Z

    if-eqz v8, :cond_3

    move-object/from16 v12, p1

    check-cast v12, Ld0/a0;

    const v8, -0x7d6e04c6

    invoke-virtual {v12, v8}, Ld0/a0;->a0(I)V

    check-cast v5, Ls7/e;

    check-cast v4, Ls7/e;

    move-object v8, v3

    check-cast v8, Ln1/b0;

    iget-wide v9, v0, Landroidx/compose/material3/n4;->t:J

    iget-wide v13, v0, Landroidx/compose/material3/n4;->u:J

    shr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xe

    and-int/lit8 v15, v2, 0x70

    or-int/2addr v3, v15

    and-int/lit16 v15, v2, 0x380

    or-int/2addr v3, v15

    shr-int/lit8 v2, v2, 0x9

    and-int/2addr v7, v2

    or-int/2addr v3, v7

    and-int/2addr v1, v2

    or-int v15, v3, v1

    move-object v1, v5

    move-object v2, v6

    move-object v3, v4

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v13

    move-object/from16 v9, p1

    move v10, v15

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/t4;->c(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V

    invoke-virtual {v12, v11}, Ld0/a0;->u(Z)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    check-cast v12, Ld0/a0;

    const v8, -0x7d6e03ae

    invoke-virtual {v12, v8}, Ld0/a0;->a0(I)V

    check-cast v5, Ls7/e;

    check-cast v4, Ls7/e;

    move-object v8, v3

    check-cast v8, Ln1/b0;

    iget-wide v9, v0, Landroidx/compose/material3/n4;->t:J

    iget-wide v13, v0, Landroidx/compose/material3/n4;->u:J

    shr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xe

    and-int/lit8 v15, v2, 0x70

    or-int/2addr v3, v15

    and-int/lit16 v15, v2, 0x380

    or-int/2addr v3, v15

    shr-int/lit8 v2, v2, 0x9

    and-int/2addr v7, v2

    or-int/2addr v3, v7

    and-int/2addr v1, v2

    or-int v15, v3, v1

    move-object v1, v5

    move-object v2, v6

    move-object v3, v4

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v13

    move-object/from16 v9, p1

    move v10, v15

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/t4;->d(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V

    invoke-virtual {v12, v11}, Ld0/a0;->u(Z)V

    :goto_1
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

    iget v1, p0, Landroidx/compose/material3/n4;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n4;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n4;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
