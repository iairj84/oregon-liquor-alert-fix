.class public final Ld0/g2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld0/g2;->s:I

    iput-object p2, p0, Ld0/g2;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Ld0/g2;->s:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, p0, Ld0/g2;->t:Ljava/lang/Object;

    check-cast v0, Ld0/n2;

    iget-object v2, v0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ld0/n2;->c:Lc8/a1;

    if-eqz v3, :cond_0

    iget-object v4, v0, Ld0/n2;->q:Lf8/b1;

    sget-object v5, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v4, v5}, Lf8/b1;->l(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x0

    iput-object v1, v0, Ld0/n2;->n:Lc8/g;

    new-instance v1, Ld0/m2;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4, p1}, Ld0/m2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v3, Lc8/j1;

    invoke-virtual {v3, v1}, Lc8/j1;->S(Ls7/c;)Lc8/k0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-object v1, v0, Ld0/n2;->d:Ljava/lang/Throwable;

    iget-object p1, v0, Ld0/n2;->q:Lf8/b1;

    sget-object v0, Ld0/d2;->r:Ld0/d2;

    invoke-virtual {p1, v0}, Lf8/b1;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p1

    :pswitch_0
    sget-object p1, Ld0/o0;->r:Landroid/view/Choreographer;

    iget-object v0, p0, Ld0/g2;->t:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "value"

    const-string v2, "it"

    iget-object v3, p0, Ld0/g2;->t:Ljava/lang/Object;

    iget v4, p0, Ld0/g2;->s:I

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ld0/g0;

    invoke-virtual {v3, p1}, Ld0/g0;->b(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld0/g2;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld0/g2;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_3
    packed-switch v4, :pswitch_data_2

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ld0/g0;

    invoke-virtual {v3, p1}, Ld0/g0;->b(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method
