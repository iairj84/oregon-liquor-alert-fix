.class public final La2/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;


# direct methods
.method public synthetic constructor <init>(Ld0/l3;I)V
    .locals 0

    iput p2, p0, La2/c;->s:I

    iput-object p1, p0, La2/c;->t:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lo0/m;->c:Lo0/m;

    iget v5, v0, La2/c;->s:I

    iget-object v6, v0, La2/c;->t:Ld0/l3;

    const/4 v7, 0x2

    packed-switch v5, :pswitch_data_0

    and-int/lit8 v3, p2, 0xb

    if-ne v3, v7, :cond_1

    move-object v3, v1

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/n;

    iget-boolean v3, v3, Lc7/n;->a:Z

    if-eqz v3, :cond_2

    check-cast v1, Ld0/a0;

    const v3, -0x3c352e73

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v8

    sget-wide v9, Lt0/q;->d:J

    int-to-float v11, v7

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1b6

    const/16 v17, 0x18

    move-object v15, v1

    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    goto :goto_1

    :cond_2
    check-cast v1, Ld0/a0;

    const v3, -0x3c351d68

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-static {}, Li/f;->q()Lx0/e;

    move-result-object v18

    const-string v19, "Refresh"

    const/16 v20, 0x0

    sget-wide v21, Lt0/q;->d:J

    const/16 v24, 0xc30

    const/16 v25, 0x4

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v7, :cond_4

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, La2/k;->a:Ld0/v0;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/e;

    invoke-interface {v2, v1, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_1
    and-int/lit8 v3, p2, 0xb

    if-ne v3, v7, :cond_6

    move-object v3, v1

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v3, La2/b;->t:La2/b;

    invoke-static {v4, v2, v3}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v3

    new-instance v4, La2/c;

    invoke-direct {v4, v6, v2}, La2/c;-><init>(Ld0/l3;I)V

    const v5, -0x1fcf3bc7

    invoke-static {v1, v5, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v1, v5, v2}, Ly5/b;->f(Lo0/p;Ls7/e;Ld0/k;II)V

    :goto_5
    return-void

    :pswitch_2
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v7, :cond_8

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/e;

    invoke-interface {v2, v1, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void

    nop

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

    iget v1, p0, La2/c;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2/c;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2/c;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2/c;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2/c;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
