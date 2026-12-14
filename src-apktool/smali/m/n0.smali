.class public final Lm/n0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Lm/h0;Ljava/lang/Number;Lm/g0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/n0;->s:I

    iput-object p1, p0, Lm/n0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lm/n0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lm/n0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm/n0;->w:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lm/n0;->s:I

    iput-object p1, p0, Lm/n0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lm/n0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lm/n0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lm/n0;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lm/n0;->s:I

    iget-object v1, p0, Lm/n0;->w:Ljava/lang/Object;

    iget-object v2, p0, Lm/n0;->v:Ljava/lang/Object;

    iget-object v3, p0, Lm/n0;->u:Ljava/lang/Object;

    iget-object v4, p0, Lm/n0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lw3/a0;

    invoke-static {v4}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lx3/u;

    check-cast v3, Lx3/b0;

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v5, v0}, Lx3/u;-><init>(Lx3/b0;Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lg4/e;

    check-cast v1, Lx3/m;

    invoke-direct {v0, v4, v1}, Lg4/e;-><init>(Lx3/u;Lx3/m;)V

    invoke-virtual {v0}, Lg4/e;->run()V

    return-void

    :pswitch_0
    check-cast v4, La2/q;

    check-cast v3, Ls7/a;

    check-cast v2, La2/p;

    check-cast v1, Lz1/j;

    invoke-virtual {v4, v3, v2, v1}, La2/q;->g(Ls7/a;La2/p;Lz1/j;)V

    return-void

    :pswitch_1
    check-cast v4, Ld0/a0;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ld0/r2;

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    iget-object v0, v4, Ld0/a0;->e:Ljava/util/List;

    :try_start_0
    iput-object v3, v4, Ld0/a0;->e:Ljava/util/List;

    iget-object v1, v4, Ld0/a0;->E:Ld0/r2;

    iget-object v3, v4, Ld0/a0;->n:[I

    const/4 v5, 0x0

    iput-object v5, v4, Ld0/a0;->n:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v4, Ld0/a0;->E:Ld0/r2;

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iput-object v1, v4, Ld0/a0;->E:Ld0/r2;

    iput-object v3, v4, Ld0/a0;->n:[I

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iput-object v0, v4, Ld0/a0;->e:Ljava/util/List;

    throw v1

    :pswitch_2
    check-cast v2, Lm/h0;

    iget-object v0, v2, Lm/h0;->r:Ljava/lang/Object;

    invoke-static {v4, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lm/h0;->s:Ljava/lang/Object;

    invoke-static {v3, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, p0, Lm/n0;->t:Ljava/lang/Object;

    iget-object v7, p0, Lm/n0;->u:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm/g0;

    const-string v0, "animationSpec"

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lm/h0;->r:Ljava/lang/Object;

    iput-object v7, v2, Lm/h0;->s:Ljava/lang/Object;

    new-instance v0, Lm/f1;

    iget-object v5, v2, Lm/h0;->t:Lm/r1;

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    iput-object v0, v2, Lm/h0;->v:Lm/f1;

    iget-object v0, v2, Lm/h0;->z:Lm/m0;

    iget-object v0, v0, Lm/m0;->b:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lm/h0;->w:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lm/h0;->x:Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lm/n0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lm/n0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lm/n0;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lm/n0;->a()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lm/n0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
