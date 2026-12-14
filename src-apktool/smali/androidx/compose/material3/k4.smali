.class public final Landroidx/compose/material3/k4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Ln1/b0;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJII)V
    .locals 0

    iput p10, p0, Landroidx/compose/material3/k4;->s:I

    iput-object p1, p0, Landroidx/compose/material3/k4;->t:Ls7/e;

    iput-object p2, p0, Landroidx/compose/material3/k4;->u:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/k4;->v:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/k4;->w:Ln1/b0;

    iput-wide p5, p0, Landroidx/compose/material3/k4;->x:J

    iput-wide p7, p0, Landroidx/compose/material3/k4;->y:J

    iput p9, p0, Landroidx/compose/material3/k4;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/k4;->s:I

    iget v2, v0, Landroidx/compose/material3/k4;->z:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/compose/material3/k4;->t:Ls7/e;

    iget-object v4, v0, Landroidx/compose/material3/k4;->u:Ls7/e;

    iget-object v5, v0, Landroidx/compose/material3/k4;->v:Ls7/e;

    iget-object v6, v0, Landroidx/compose/material3/k4;->w:Ln1/b0;

    iget-wide v7, v0, Landroidx/compose/material3/k4;->x:J

    iget-wide v9, v0, Landroidx/compose/material3/k4;->y:J

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v12

    move-object/from16 v11, p1

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/t4;->d(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V

    return-void

    :pswitch_0
    iget-object v13, v0, Landroidx/compose/material3/k4;->t:Ls7/e;

    iget-object v14, v0, Landroidx/compose/material3/k4;->u:Ls7/e;

    iget-object v15, v0, Landroidx/compose/material3/k4;->v:Ls7/e;

    iget-object v1, v0, Landroidx/compose/material3/k4;->w:Ln1/b0;

    iget-wide v3, v0, Landroidx/compose/material3/k4;->x:J

    iget-wide v5, v0, Landroidx/compose/material3/k4;->y:J

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v22

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-object/from16 v21, p1

    invoke-static/range {v13 .. v22}, Landroidx/compose/material3/t4;->c(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V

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

    iget v1, p0, Landroidx/compose/material3/k4;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k4;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k4;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
