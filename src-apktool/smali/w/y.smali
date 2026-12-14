.class public final Lw/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ly/z;


# direct methods
.method public synthetic constructor <init>(Ly/z;I)V
    .locals 0

    iput p2, p0, Lw/y;->s:I

    iput-object p1, p0, Lw/y;->t:Ly/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lw/y;->s:I

    const/4 v1, 0x1

    iget-object v2, p0, Lw/y;->t:Ly/z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    invoke-virtual {v2}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-object v3, v3, Lt1/e0;->a:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Li5/a;->l(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object v0

    iget-object v3, v2, Ly/z;->c:Ls7/c;

    invoke-interface {v3, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Ly/z;->p:Lt1/e0;

    const/4 v4, 0x5

    const/4 v5, 0x0

    iget-wide v6, v0, Lt1/e0;->b:J

    invoke-static {v3, v5, v6, v7, v4}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object v0

    iput-object v0, v2, Ly/z;->p:Lt1/e0;

    iget-object v0, v2, Ly/z;->d:Lw/a2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lw/a2;->k:Z

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, Ly/z;->l()V

    invoke-virtual {v2}, Ly/z;->k()V

    return-void

    :pswitch_1
    invoke-virtual {v2}, Ly/z;->f()V

    invoke-virtual {v2}, Ly/z;->k()V

    return-void

    :pswitch_2
    invoke-virtual {v2, v1}, Ly/z;->d(Z)V

    invoke-virtual {v2}, Ly/z;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lw/y;->s:I

    iget-object v1, p0, Lw/y;->t:Ly/z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ly/z;->f()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ly/z;->d(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ly/z;->h()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ly/z;->l()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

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

    iget v1, p0, Lw/y;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lw/y;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lw/y;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lw/y;->a()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lw/y;->a()V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lw/y;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lw/y;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lw/y;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lw/y;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
