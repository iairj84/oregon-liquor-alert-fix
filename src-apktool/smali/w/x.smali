.class public final Lw/x;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/a2;

.field public final synthetic u:Z

.field public final synthetic v:Ly/z;

.field public final synthetic w:Lt1/p;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw/a2;Lr0/k;ZLy/z;Lt1/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw/x;->s:I

    iput-object p1, p0, Lw/x;->t:Lw/a2;

    iput-object p2, p0, Lw/x;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lw/x;->u:Z

    iput-object p4, p0, Lw/x;->v:Ly/z;

    iput-object p5, p0, Lw/x;->w:Lt1/p;

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw/a2;Ly/z;Lt1/p;Lt1/e0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw/x;->s:I

    iput-object p1, p0, Lw/x;->t:Lw/a2;

    iput-boolean p5, p0, Lw/x;->u:Z

    iput-object p2, p0, Lw/x;->v:Ly/z;

    iput-object p4, p0, Lw/x;->x:Ljava/lang/Object;

    iput-object p3, p0, Lw/x;->w:Lt1/p;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lw/k0;->t:Lw/k0;

    sget-object v2, Lw/k0;->s:Lw/k0;

    iget v3, p0, Lw/x;->s:I

    iget-object v4, p0, Lw/x;->v:Ly/z;

    iget-object v5, p0, Lw/x;->w:Lt1/p;

    iget-object v6, p0, Lw/x;->t:Lw/a2;

    iget-boolean v7, p0, Lw/x;->u:Z

    const/4 v8, 0x1

    iget-object v9, p0, Lw/x;->x:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ls0/c;

    iget-wide v10, p1, Ls0/c;->a:J

    check-cast v9, Lr0/k;

    xor-int/lit8 p1, v7, 0x1

    invoke-virtual {v6}, Lw/a2;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v9}, Lr0/k;->a()Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v6, Lw/a2;->d:Lt1/l0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt1/l0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lt1/l0;->b:Lt1/x;

    check-cast p1, Lt1/i0;

    sget-object v3, Lt1/g0;->t:Lt1/g0;

    invoke-virtual {p1, v3}, Lt1/i0;->a(Lt1/g0;)V

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lw/a2;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lw/a2;->a()Lw/k0;

    move-result-object p1

    if-eq p1, v2, :cond_2

    invoke-virtual {v6}, Lw/a2;->c()Lw/b2;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "editProcessor"

    iget-object v3, v6, Lw/a2;->c:Lt1/h;

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "offsetMapping"

    invoke-static {v5, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onValueChange"

    iget-object v4, v6, Lw/a2;->r:Lw/u;

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8, v10, v11}, Lw/b2;->b(ZJ)I

    move-result p1

    invoke-interface {v5, p1}, Lt1/p;->a(I)I

    move-result p1

    iget-object v2, v3, Lt1/h;->a:Lt1/e0;

    invoke-static {p1, p1}, Li5/a;->l(II)J

    move-result-wide v7

    const/4 p1, 0x5

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v8, p1}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object p1

    invoke-virtual {v4, p1}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v6, Lw/a2;->a:Lw/e1;

    iget-object p1, p1, Lw/e1;->a:Ln1/e;

    iget-object p1, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, v6, Lw/a2;->j:Ld0/q1;

    invoke-virtual {p1, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ls0/c;

    invoke-direct {p1, v10, v11}, Ls0/c;-><init>(J)V

    invoke-virtual {v4, p1}, Ly/z;->g(Ls0/c;)V

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lf1/u;

    const-string v3, "it"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lw/a2;->g:Lf1/u;

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lw/a2;->a()Lw/k0;

    move-result-object v3

    if-ne v3, v2, :cond_5

    iget-boolean v1, v6, Lw/a2;->k:Z

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ly/z;->n()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ly/z;->k()V

    :goto_2
    invoke-static {v4, v8}, Lc8/a0;->v(Ly/z;Z)Z

    move-result v1

    iget-object v2, v6, Lw/a2;->l:Ld0/q1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lc8/a0;->v(Ly/z;Z)Z

    move-result v1

    iget-object v2, v6, Lw/a2;->m:Ld0/q1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lw/a2;->a()Lw/k0;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v4, v8}, Lc8/a0;->v(Ly/z;Z)Z

    move-result v1

    iget-object v2, v6, Lw/a2;->n:Ld0/q1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    check-cast v9, Lt1/e0;

    invoke-static {v6, v9, v5}, Lt7/g;->z(Lw/a2;Lt1/e0;Lt1/p;)V

    :cond_7
    invoke-virtual {v6}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iput-object p1, v1, Lw/b2;->b:Lf1/u;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
