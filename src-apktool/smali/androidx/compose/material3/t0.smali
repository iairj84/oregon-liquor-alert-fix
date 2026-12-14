.class public final Landroidx/compose/material3/t0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lo0/p;

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lo0/p;JIII)V
    .locals 0

    iput p8, p0, Landroidx/compose/material3/t0;->s:I

    iput-object p1, p0, Landroidx/compose/material3/t0;->y:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/t0;->t:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/t0;->u:Lo0/p;

    iput-wide p4, p0, Landroidx/compose/material3/t0;->v:J

    iput p6, p0, Landroidx/compose/material3/t0;->w:I

    iput p7, p0, Landroidx/compose/material3/t0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/t0;->s:I

    iget v2, v0, Landroidx/compose/material3/t0;->w:I

    iget-object v3, v0, Landroidx/compose/material3/t0;->y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lw0/a;

    iget-object v5, v0, Landroidx/compose/material3/t0;->t:Ljava/lang/String;

    iget-object v6, v0, Landroidx/compose/material3/t0;->u:Lo0/p;

    iget-wide v7, v0, Landroidx/compose/material3/t0;->v:J

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v10

    iget v11, v0, Landroidx/compose/material3/t0;->x:I

    move-object/from16 v9, p1

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/v0;->a(Lw0/a;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    return-void

    :pswitch_0
    move-object v12, v3

    check-cast v12, Lx0/e;

    iget-object v13, v0, Landroidx/compose/material3/t0;->t:Ljava/lang/String;

    iget-object v14, v0, Landroidx/compose/material3/t0;->u:Lo0/p;

    iget-wide v3, v0, Landroidx/compose/material3/t0;->v:J

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/material3/t0;->x:I

    move-wide v15, v3

    move-object/from16 v17, p1

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/t0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
