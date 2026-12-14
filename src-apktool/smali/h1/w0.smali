.class public final Lh1/w0;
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

    iput p1, p0, Lh1/w0;->s:I

    iput-object p2, p0, Lh1/w0;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lh1/w0;->s:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lh1/w0;->t:Ljava/lang/Object;

    check-cast p1, Ld5/w;

    iget-object p1, p1, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Ld5/w;

    invoke-virtual {p1}, Ld5/w;->z()V

    return-void

    :sswitch_0
    iget-object p1, p0, Lh1/w0;->t:Ljava/lang/Object;

    check-cast p1, Lk8/h;

    invoke-virtual {p1}, Lk8/h;->b()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lh1/w0;->t:Ljava/lang/Object;

    if-nez p1, :cond_1

    check-cast v0, Lw3/k;

    iget-object p1, v0, Lw3/k;->r:Lh4/j;

    invoke-virtual {p1}, Lh4/h;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    check-cast v0, Lw3/k;

    iget-object p1, v0, Lw3/k;->r:Lh4/j;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh4/h;->cancel(Z)Z

    goto :goto_1

    :cond_2
    check-cast v0, Lw3/k;

    iget-object v0, v0, Lw3/k;->r:Lh4/j;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :sswitch_2
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lh1/w0;->t:Ljava/lang/Object;

    check-cast v0, Lx2/j0;

    iget-object v0, v0, Lx2/j0;->g:Lf8/b1;

    new-instance v1, Lx2/j;

    invoke-direct {v1, p1}, Lx2/j;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lf8/b1;->l(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lx2/j0;->k:Ljava/lang/Object;

    iget-object v0, p0, Lh1/w0;->t:Ljava/lang/Object;

    check-cast v0, Lx2/j0;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lx2/j0;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lx2/j0;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lh1/w0;->s:I

    const-string v2, "it"

    iget-object v3, p0, Lh1/w0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lh1/w0;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lh1/w0;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ly7/d;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, p1}, Lb8/h;->R0(Ljava/lang/CharSequence;Ly7/d;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Li7/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast v3, Li7/a;

    if-ne p1, v3, :cond_2

    const-string p1, "(this Collection)"

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc7/c0;

    invoke-virtual {v3, p1}, Lc7/c0;->g(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lh1/w0;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lh1/w0;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ls1/t;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ls1/g;

    const/4 v5, 0x0

    iget v7, p1, Ls1/t;->c:I

    iget v8, p1, Ls1/t;->d:I

    iget-object v9, p1, Ls1/t;->e:Ljava/lang/Object;

    iget-object v6, p1, Ls1/t;->b:Ls1/m;

    const-string p1, "fontWeight"

    invoke-static {v6, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ls1/t;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ls1/t;-><init>(Ls1/f;Ls1/m;IILjava/lang/Object;)V

    invoke-virtual {v3, p1}, Ls1/g;->a(Ls1/t;)Ls1/v;

    move-result-object p1

    check-cast p1, Ls1/u;

    iget-object p1, p1, Ls1/u;->r:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, Ll1/w;

    const-string v1, "$this$fakeSemanticsNode"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ll1/g;

    iget v1, v3, Ll1/g;->a:I

    invoke-static {p1, v1}, Ll1/u;->c(Ll1/w;I)V

    return-object v0

    :pswitch_a
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Le8/i;

    invoke-interface {v3, v0}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_b
    check-cast p1, Ld0/u0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/j1;

    new-instance p1, Lm/p1;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v3}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_c
    check-cast p1, Landroidx/compose/ui/platform/e2;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/h0;

    sget-object v1, Landroidx/compose/ui/platform/h0;->K:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/compose/ui/platform/e2;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v3, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lh1/m1;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/f0;

    invoke-direct {v2, v3, p1}, Landroidx/compose/ui/platform/f0;-><init>(Landroidx/compose/ui/platform/h0;Landroidx/compose/ui/platform/e2;)V

    iget-object v3, v3, Landroidx/compose/ui/platform/h0;->J:Lh1/w0;

    invoke-virtual {v1, p1, v3, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :goto_3
    return-object v0

    :pswitch_d
    check-cast p1, Lo0/n;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Le0/j;

    invoke-virtual {v3, p1}, Le0/j;->c(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
