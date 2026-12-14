.class public final La7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:La7/v;


# direct methods
.method public synthetic constructor <init>(La7/v;IIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, La7/r;->a:I

    iput-object p1, p0, La7/r;->f:La7/v;

    iput p2, p0, La7/r;->b:I

    iput p3, p0, La7/r;->c:I

    iput-wide p4, p0, La7/r;->d:J

    iput p6, p0, La7/r;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lh7/l;
    .locals 15

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, La7/r;->a:I

    const/4 v2, 0x4

    iget v3, p0, La7/r;->e:I

    iget-wide v4, p0, La7/r;->d:J

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget v8, p0, La7/r;->c:I

    const/4 v9, 0x1

    iget v10, p0, La7/r;->b:I

    iget-object v11, p0, La7/r;->f:La7/v;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v11, La7/v;->y:Ljava/lang/Object;

    iget-object v11, v11, La7/v;->r:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lk/j;

    invoke-virtual {v12}, Lk/j;->a()Lp3/h;

    move-result-object v12

    int-to-long v13, v10

    invoke-interface {v12, v13, v14, v9}, Lp3/f;->U(JI)V

    int-to-long v8, v8

    invoke-interface {v12, v8, v9, v7}, Lp3/f;->U(JI)V

    invoke-interface {v12, v4, v5, v6}, Lp3/f;->U(JI)V

    int-to-long v3, v3

    invoke-interface {v12, v3, v4, v2}, Lp3/f;->U(JI)V

    :try_start_0
    move-object v2, v11

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v12}, Lp3/h;->w()I

    move-object v2, v11

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v11, Ll3/d0;

    invoke-virtual {v11}, Ll3/d0;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v1, Lk/j;

    invoke-virtual {v1, v12}, Lk/j;->n(Lp3/h;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    check-cast v11, Ll3/d0;

    invoke-virtual {v11}, Ll3/d0;->j()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    check-cast v1, Lk/j;

    invoke-virtual {v1, v12}, Lk/j;->n(Lp3/h;)V

    throw v0

    :pswitch_0
    iget-object v1, v11, La7/v;->x:Ljava/lang/Object;

    iget-object v11, v11, La7/v;->r:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lk/j;

    invoke-virtual {v12}, Lk/j;->a()Lp3/h;

    move-result-object v12

    int-to-long v13, v10

    invoke-interface {v12, v13, v14, v9}, Lp3/f;->U(JI)V

    int-to-long v8, v8

    invoke-interface {v12, v8, v9, v7}, Lp3/f;->U(JI)V

    invoke-interface {v12, v4, v5, v6}, Lp3/f;->U(JI)V

    invoke-interface {v12, v4, v5, v2}, Lp3/f;->U(JI)V

    int-to-long v2, v3

    const/4 v4, 0x5

    invoke-interface {v12, v2, v3, v4}, Lp3/f;->U(JI)V

    :try_start_4
    move-object v2, v11

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v12}, Lp3/h;->w()I

    move-object v2, v11

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v11, Ll3/d0;

    invoke-virtual {v11}, Ll3/d0;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    check-cast v1, Lk/j;

    invoke-virtual {v1, v12}, Lk/j;->n(Lp3/h;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    check-cast v11, Ll3/d0;

    invoke-virtual {v11}, Ll3/d0;->j()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    check-cast v1, Lk/j;

    invoke-virtual {v1, v12}, Lk/j;->n(Lp3/h;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La7/r;->a:I

    sget-object v1, Lh7/l;->a:Lh7/l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La7/r;->a()Lh7/l;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, La7/r;->a()Lh7/l;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
