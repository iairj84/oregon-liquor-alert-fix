.class public final synthetic Lr5/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5/v4;->a:I

    iput-object p2, p0, Lr5/v4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lh7/l;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Lr5/v4;->b:Ljava/lang/Object;

    iget v2, p0, Lr5/v4;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v2, v1

    check-cast v2, La7/n;

    iget-object v3, v2, La7/n;->e:Ljava/lang/Object;

    check-cast v3, Lk/j;

    invoke-virtual {v3}, Lk/j;->a()Lp3/h;

    move-result-object v3

    :try_start_0
    move-object v4, v1

    check-cast v4, La7/n;

    iget-object v4, v4, La7/n;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Lp3/h;->w()I

    move-object v4, v1

    check-cast v4, La7/n;

    iget-object v4, v4, La7/n;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v1, La7/n;

    iget-object v1, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v2, La7/n;->e:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, v3}, Lk/j;->n(Lp3/h;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    check-cast v1, La7/n;

    iget-object v1, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v2, La7/n;->e:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, v3}, Lk/j;->n(Lp3/h;)V

    throw v0

    :pswitch_0
    move-object v2, v1

    check-cast v2, La7/b;

    iget-object v3, v2, La7/b;->c:Ljava/lang/Object;

    check-cast v3, Lk/j;

    invoke-virtual {v3}, Lk/j;->a()Lp3/h;

    move-result-object v3

    :try_start_4
    move-object v4, v1

    check-cast v4, La7/b;

    iget-object v4, v4, La7/b;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v3}, Lp3/h;->w()I

    move-object v4, v1

    check-cast v4, La7/b;

    iget-object v4, v4, La7/b;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v1, La7/b;

    iget-object v1, v1, La7/b;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v1, v2, La7/b;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, v3}, Lk/j;->n(Lp3/h;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    check-cast v1, La7/b;

    iget-object v1, v1, La7/b;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, v2, La7/b;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, v3}, Lk/j;->n(Lp3/h;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr5/v4;->a:I

    sget-object v1, Lh7/l;->a:Lh7/l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr5/v4;->a()Lh7/l;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lr5/v4;->a()Lh7/l;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lr5/v4;->b:Ljava/lang/Object;

    check-cast v0, Lr5/t4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/l6;

    iget-object v0, v0, Lr5/t4;->k:Ld5/w;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/l6;-><init>(Ld5/w;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
