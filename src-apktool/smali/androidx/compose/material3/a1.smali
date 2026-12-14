.class public final Landroidx/compose/material3/a1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lq/a1;

.field public final synthetic u:J

.field public final synthetic v:Z

.field public final synthetic w:Ls7/e;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lq/a1;JZLs7/e;II)V
    .locals 0

    iput p7, p0, Landroidx/compose/material3/a1;->s:I

    iput-object p1, p0, Landroidx/compose/material3/a1;->t:Lq/a1;

    iput-wide p2, p0, Landroidx/compose/material3/a1;->u:J

    iput-boolean p4, p0, Landroidx/compose/material3/a1;->v:Z

    iput-object p5, p0, Landroidx/compose/material3/a1;->w:Ls7/e;

    iput p6, p0, Landroidx/compose/material3/a1;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/a1;->s:I

    iget v2, v0, Landroidx/compose/material3/a1;->x:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/compose/material3/a1;->t:Lq/a1;

    iget-wide v4, v0, Landroidx/compose/material3/a1;->u:J

    iget-boolean v6, v0, Landroidx/compose/material3/a1;->v:Z

    iget-object v7, v0, Landroidx/compose/material3/a1;->w:Ls7/e;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v9

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/j1;->e(Lq/a1;JZLs7/e;Ld0/k;I)V

    return-void

    :pswitch_0
    iget-object v10, v0, Landroidx/compose/material3/a1;->t:Lq/a1;

    iget-wide v11, v0, Landroidx/compose/material3/a1;->u:J

    iget-boolean v13, v0, Landroidx/compose/material3/a1;->v:Z

    iget-object v14, v0, Landroidx/compose/material3/a1;->w:Ls7/e;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v16

    move-object/from16 v15, p1

    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/j1;->d(Lq/a1;JZLs7/e;Ld0/k;I)V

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

    iget v1, p0, Landroidx/compose/material3/a1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/a1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/a1;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
