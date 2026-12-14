.class public final Ln/o1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;


# direct methods
.method public synthetic constructor <init>(Ld0/l3;I)V
    .locals 0

    iput p2, p0, Ln/o1;->s:I

    iput-object p1, p0, Ln/o1;->t:Ld0/l3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Ln/o1;->s:I

    iget-object v1, p0, Ln/o1;->t:Ld0/l3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/z1;

    iget-object v1, v0, Lo/z1;->d:Lo/t1;

    invoke-interface {v1}, Lo/t1;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lo/z1;->g:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lo/z1;->f:Ln/c2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln/c2;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    invoke-static {v0, v1}, Lc8/a0;->w(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Ln/o1;->s:I

    iget-object v1, p0, Ln/o1;->t:Ld0/l3;

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Ly/q;->a:Lm/p;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    return-wide v0

    :sswitch_0
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    return-wide v0

    :sswitch_1
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln/o1;->s:I

    iget-object v1, p0, Ln/o1;->t:Ld0/l3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln/o1;->b()J

    move-result-wide v0

    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Ln/o1;->b()J

    move-result-wide v0

    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Ln/o1;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/l;

    return-object v0

    :pswitch_3
    new-instance v0, Lr/h;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/c;

    invoke-direct {v0, v1}, Lr/h;-><init>(Ls7/c;)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Ln/o1;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Ln/o1;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Ln/o1;->b()J

    move-result-wide v0

    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
