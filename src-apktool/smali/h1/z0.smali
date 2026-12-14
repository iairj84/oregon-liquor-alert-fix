.class public final Lh1/z0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic A:F

.field public final synthetic s:I

.field public final synthetic t:Lh1/b1;

.field public final synthetic u:Lo0/o;

.field public final synthetic v:Lh1/x0;

.field public final synthetic w:J

.field public final synthetic x:Lh1/u;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZFI)V
    .locals 0

    iput p10, p0, Lh1/z0;->s:I

    iput-object p1, p0, Lh1/z0;->t:Lh1/b1;

    iput-object p2, p0, Lh1/z0;->u:Lo0/o;

    iput-object p3, p0, Lh1/z0;->v:Lh1/x0;

    iput-wide p4, p0, Lh1/z0;->w:J

    iput-object p6, p0, Lh1/z0;->x:Lh1/u;

    iput-boolean p7, p0, Lh1/z0;->y:Z

    iput-boolean p8, p0, Lh1/z0;->z:Z

    iput p9, p0, Lh1/z0;->A:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/16 v2, 0x8

    iget v3, v0, Lh1/z0;->s:I

    iget-object v4, v0, Lh1/z0;->u:Lo0/o;

    iget-object v5, v0, Lh1/z0;->v:Lh1/x0;

    packed-switch v3, :pswitch_data_0

    iget-object v6, v0, Lh1/z0;->t:Lh1/b1;

    check-cast v5, Lm8/e0;

    iget v3, v5, Lm8/e0;->r:I

    packed-switch v3, :pswitch_data_1

    move v1, v2

    :pswitch_0
    invoke-static {v4, v1}, Lh1/h;->e(Lh1/o;I)Lo0/o;

    move-result-object v7

    iget-object v8, v0, Lh1/z0;->v:Lh1/x0;

    iget-wide v9, v0, Lh1/z0;->w:J

    iget-object v11, v0, Lh1/z0;->x:Lh1/u;

    iget-boolean v12, v0, Lh1/z0;->y:Z

    iget-boolean v13, v0, Lh1/z0;->z:Z

    iget v14, v0, Lh1/z0;->A:F

    invoke-virtual/range {v6 .. v14}, Lh1/b1;->a1(Lo0/o;Lh1/x0;JLh1/u;ZZF)V

    return-void

    :pswitch_1
    iget-object v3, v0, Lh1/z0;->t:Lh1/b1;

    check-cast v5, Lm8/e0;

    iget v5, v5, Lm8/e0;->r:I

    packed-switch v5, :pswitch_data_2

    move v1, v2

    :pswitch_2
    invoke-static {v4, v1}, Lh1/h;->e(Lh1/o;I)Lo0/o;

    move-result-object v1

    iget-object v2, v0, Lh1/z0;->v:Lh1/x0;

    iget-wide v4, v0, Lh1/z0;->w:J

    iget-object v6, v0, Lh1/z0;->x:Lh1/u;

    iget-boolean v7, v0, Lh1/z0;->y:Z

    iget-boolean v8, v0, Lh1/z0;->z:Z

    iget v9, v0, Lh1/z0;->A:F

    if-nez v1, :cond_0

    move-object v15, v3

    move-object/from16 v16, v2

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, Lh1/b1;->Q0(Lh1/x0;JLh1/u;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lh1/z0;

    const/16 v25, 0x0

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-direct/range {v15 .. v25}, Lh1/z0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZFI)V

    invoke-virtual {v6, v1, v9, v8, v10}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lh1/z0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lh1/z0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lh1/z0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
