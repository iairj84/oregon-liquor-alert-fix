.class public final Ls/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/e;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La2/v;Ls7/a;La2/w;Ls7/e;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ls/o;->s:I

    iput-object p1, p0, Ls/o;->x:Ljava/lang/Object;

    iput-object p2, p0, Ls/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Ls/o;->y:Ljava/lang/Object;

    iput-object p4, p0, Ls/o;->t:Ls7/e;

    iput p5, p0, Ls/o;->u:I

    iput p6, p0, Ls/o;->v:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf1/f1;Lo0/p;Ls7/e;Ls7/e;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls/o;->s:I

    iput-object p1, p0, Ls/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Ls/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Ls/o;->t:Ls7/e;

    iput-object p4, p0, Ls/o;->y:Ljava/lang/Object;

    iput p5, p0, Ls/o;->u:I

    iput p6, p0, Ls/o;->v:I

    .line 2
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;III)V
    .locals 0

    iput p7, p0, Ls/o;->s:I

    iput-object p1, p0, Ls/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Ls/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Ls/o;->y:Ljava/lang/Object;

    iput-object p4, p0, Ls/o;->t:Ls7/e;

    iput p5, p0, Ls/o;->u:I

    iput p6, p0, Ls/o;->v:I

    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ls/o;->s:I

    iget v2, v0, Ls/o;->u:I

    iget-object v3, v0, Ls/o;->y:Ljava/lang/Object;

    iget-object v4, v0, Ls/o;->w:Ljava/lang/Object;

    iget-object v5, v0, Ls/o;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, La2/v;

    move-object v7, v4

    check-cast v7, Ls7/a;

    move-object v8, v3

    check-cast v8, La2/w;

    iget-object v9, v0, Ls/o;->t:Ls7/e;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v11

    iget v12, v0, Ls/o;->v:I

    move-object/from16 v10, p1

    invoke-static/range {v6 .. v12}, La2/k;->a(La2/v;Ls7/a;La2/w;Ls7/e;Ld0/k;II)V

    return-void

    :pswitch_0
    move-object v13, v4

    check-cast v13, Lf1/f1;

    move-object v14, v5

    check-cast v14, Lo0/p;

    iget-object v15, v0, Ls/o;->t:Ls7/e;

    move-object/from16 v16, v3

    check-cast v16, Ls7/e;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v18

    iget v1, v0, Ls/o;->v:I

    move-object/from16 v17, p1

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/a;->c(Lf1/f1;Lo0/p;Ls7/e;Ls7/e;Ld0/k;II)V

    return-void

    :pswitch_1
    move-object v1, v4

    check-cast v1, Landroidx/compose/material3/q;

    move-object v4, v5

    check-cast v4, Landroidx/compose/material3/z2;

    move-object v5, v3

    check-cast v5, Landroidx/compose/material3/a6;

    iget-object v6, v0, Ls/o;->t:Ls7/e;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v7

    iget v8, v0, Ls/o;->v:I

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/o1;->a(Landroidx/compose/material3/q;Landroidx/compose/material3/z2;Landroidx/compose/material3/a6;Ls7/e;Ld0/k;II)V

    return-void

    :pswitch_2
    move-object v9, v4

    check-cast v9, Ls7/a;

    move-object v10, v5

    check-cast v10, Lo0/p;

    move-object v11, v3

    check-cast v11, Ls/v;

    iget-object v12, v0, Ls/o;->t:Ls7/e;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v14

    iget v15, v0, Ls/o;->v:I

    move-object/from16 v13, p1

    invoke-static/range {v9 .. v15}, Li5/a;->f(Ls7/a;Lo0/p;Ls/v;Ls7/e;Ld0/k;II)V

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

    iget v1, p0, Ls/o;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/o;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/o;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/o;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/o;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
