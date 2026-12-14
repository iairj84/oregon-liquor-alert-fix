.class public final Lw/m0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lf1/m0;

.field public final synthetic u:Lf1/x0;

.field public final synthetic v:I

.field public final synthetic w:Lf1/y;


# direct methods
.method public synthetic constructor <init>(Lf1/m0;Lf1/y;Lf1/x0;II)V
    .locals 0

    iput p5, p0, Lw/m0;->s:I

    iput-object p1, p0, Lw/m0;->t:Lf1/m0;

    iput-object p2, p0, Lw/m0;->w:Lf1/y;

    iput-object p3, p0, Lw/m0;->u:Lf1/x0;

    iput p4, p0, Lw/m0;->v:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w0;)V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, Lw/m0;->s:I

    iget v2, p0, Lw/m0;->v:I

    iget-object v3, p0, Lw/m0;->u:Lf1/x0;

    const/4 v4, 0x0

    iget-object v5, p0, Lw/m0;->w:Lf1/y;

    const-string v6, "$this$layout"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lw/m0;->t:Lf1/m0;

    check-cast v5, Lw/f2;

    iget v8, v5, Lw/f2;->d:I

    iget-object v9, v5, Lw/f2;->e:Lt1/m0;

    iget-object v1, v5, Lw/f2;->f:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/b2;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lw/b2;->a:Ln1/z;

    :cond_0
    move-object v10, v4

    const/4 v11, 0x0

    iget v12, v3, Lf1/x0;->r:I

    invoke-static/range {v7 .. v12}, Lt7/g;->i(Lf1/m0;ILt1/m0;Ln1/z;ZI)Ls0/d;

    move-result-object v1

    sget-object v4, Lo/z0;->r:Lo/z0;

    iget v6, v3, Lf1/x0;->s:I

    iget-object v5, v5, Lw/f2;->c:Lw/y1;

    invoke-virtual {v5, v4, v1, v2, v6}, Lw/y1;->a(Lo/z0;Ls0/d;II)V

    iget-object v1, v5, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v1}, Ld0/x2;->d()F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    invoke-static {p1, v3, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_0
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lw/m0;->t:Lf1/m0;

    move-object v10, v5

    check-cast v10, Lw/n0;

    iget v5, v10, Lw/n0;->d:I

    iget-object v6, v10, Lw/n0;->e:Lt1/m0;

    iget-object v7, v10, Lw/n0;->f:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/b2;

    if-eqz v7, :cond_1

    iget-object v4, v7, Lw/b2;->a:Ln1/z;

    :cond_1
    move-object v7, v4

    iget-object v4, p0, Lw/m0;->t:Lf1/m0;

    invoke-interface {v4}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    sget-object v8, Lz1/j;->s:Lz1/j;

    if-ne v4, v8, :cond_2

    const/4 v4, 0x1

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v0

    :goto_0
    iget v9, v3, Lf1/x0;->r:I

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lt7/g;->i(Lf1/m0;ILt1/m0;Ln1/z;ZI)Ls0/d;

    move-result-object v1

    sget-object v4, Lo/z0;->s:Lo/z0;

    iget v5, v3, Lf1/x0;->r:I

    iget-object v6, v10, Lw/n0;->c:Lw/y1;

    invoke-virtual {v6, v4, v1, v2, v5}, Lw/y1;->a(Lo/z0;Ls0/d;II)V

    iget-object v1, v6, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v1}, Ld0/x2;->d()F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    invoke-static {p1, v3, v1, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/m0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lw/m0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lw/m0;->a(Lf1/w0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
