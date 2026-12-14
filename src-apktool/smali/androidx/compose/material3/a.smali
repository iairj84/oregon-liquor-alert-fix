.class public final Landroidx/compose/material3/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/f;

.field public final synthetic u:Lq/a1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ls7/f;Lq/a1;III)V
    .locals 0

    iput p5, p0, Landroidx/compose/material3/a;->s:I

    iput-object p1, p0, Landroidx/compose/material3/a;->t:Ls7/f;

    iput-object p2, p0, Landroidx/compose/material3/a;->u:Lq/a1;

    iput p3, p0, Landroidx/compose/material3/a;->v:I

    iput p4, p0, Landroidx/compose/material3/a;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/compose/material3/a;->s:I

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, p2, 0xb

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v3, v1

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    sget v3, Lc0/a;->a:F

    sget-object v3, Lc0/y;->v:Lc0/y;

    invoke-static {v2, v3}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object v4

    const-string v2, "style"

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    new-instance v15, Ln1/s;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Ln1/s;-><init>(Z)V

    const v16, 0x3bffff

    invoke-static/range {v4 .. v16}, Ln1/b0;->a(Ln1/b0;JJLs1/m;Ls1/n;JJLn1/s;I)Ln1/b0;

    move-result-object v2

    new-instance v9, Landroidx/compose/material3/a;

    iget-object v4, v0, Landroidx/compose/material3/a;->t:Ls7/f;

    iget-object v5, v0, Landroidx/compose/material3/a;->u:Lq/a1;

    iget v6, v0, Landroidx/compose/material3/a;->v:I

    iget v7, v0, Landroidx/compose/material3/a;->w:I

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/a;-><init>(Ls7/f;Lq/a1;III)V

    const v3, -0x460a95a7

    invoke-static {v1, v3, v9}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v3, :cond_3

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    iget v2, v0, Landroidx/compose/material3/a;->v:I

    and-int/lit8 v2, v2, 0xe

    iget v3, v0, Landroidx/compose/material3/a;->w:I

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/material3/a;->t:Ls7/f;

    iget-object v4, v0, Landroidx/compose/material3/a;->u:Lq/a1;

    invoke-interface {v3, v4, v1, v2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/a;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/a;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
