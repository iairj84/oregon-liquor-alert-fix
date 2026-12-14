.class public final Lf1/x;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lo0/p;


# direct methods
.method public synthetic constructor <init>(Lo0/p;I)V
    .locals 0

    iput p2, p0, Lf1/x;->s:I

    iput-object p1, p0, Lf1/x;->t:Lo0/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lf1/x;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/q2;

    iget-object p1, p1, Ld0/q2;->a:Ld0/k;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Lf1/x;->a(Ld0/k;Ld0/k;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/q2;

    iget-object p1, p1, Ld0/q2;->a:Ld0/k;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Lf1/x;->a(Ld0/k;Ld0/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ld0/k;Ld0/k;)V
    .locals 6

    iget v0, p0, Lf1/x;->s:I

    const v1, 0x1e65194f

    iget-object v2, p0, Lf1/x;->t:Lo0/p;

    const/4 v3, 0x0

    const-string v4, "$this$null"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ld0/a0;

    iget v4, v0, Ld0/a0;->N:I

    const-string v5, "modifier"

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lo0/m;->c:Lo0/m;

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/compose/ui/CompositionLocalMapInjectionElement;-><init>(Ld0/v1;)V

    invoke-interface {v5, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-static {p2, v0}, Li/f;->w(Ld0/k;Lo0/p;)Lo0/p;

    move-result-object v2

    :goto_0
    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2, v1}, Ld0/a0;->a0(I)V

    sget-object v0, Lh1/m;->m:Lh1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh1/l;->c:Lh1/j;

    invoke-static {p1, v2, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p1, Lh1/l;->i:Lh1/j;

    iget-boolean v0, p2, Ld0/a0;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4, p2, v4, p1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_2
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ld0/a0;

    iget v0, v0, Ld0/a0;->N:I

    invoke-static {p2, v2}, Li/f;->w(Ld0/k;Lo0/p;)Lo0/p;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lh1/m;->m:Lh1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh1/l;->c:Lh1/j;

    invoke-static {p1, p2, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p1, Lh1/l;->i:Lh1/j;

    iget-boolean p2, v2, Ld0/a0;->M:Z

    if-nez p2, :cond_3

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    invoke-static {v0, v2, v0, p1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
