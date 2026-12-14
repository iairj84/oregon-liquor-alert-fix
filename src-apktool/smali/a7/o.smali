.class public final La7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/f;

.field public final synthetic c:La7/v;


# direct methods
.method public synthetic constructor <init>(La7/v;Lb7/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La7/o;->a:I

    iput-object p1, p0, La7/o;->c:La7/v;

    iput-object p2, p0, La7/o;->b:Lb7/f;

    return-void
.end method


# virtual methods
.method public final a()Lh7/l;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, La7/o;->a:I

    iget-object v2, p0, La7/o;->b:Lb7/f;

    iget-object v3, p0, La7/o;->c:La7/v;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, La7/v;->r:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V

    :try_start_0
    iget-object v3, v3, La7/v;->s:Ljava/lang/Object;

    check-cast v3, Ll3/k;

    invoke-virtual {v3, v2}, Ll3/k;->r(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    return-object v0

    :catchall_0
    move-exception v0

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    :pswitch_0
    iget-object v1, v3, La7/v;->r:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V

    :try_start_1
    iget-object v3, v3, La7/v;->t:Ljava/lang/Object;

    check-cast v3, Ll3/k;

    invoke-virtual {v3}, Lk/j;->a()Lp3/h;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v4, v2}, Ll3/k;->q(Lp3/h;Ljava/lang/Object;)V

    invoke-interface {v4}, Lp3/h;->w()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3, v4}, Lk/j;->n(Lp3/h;)V

    move-object v2, v1

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v4}, Lk/j;->n(Lp3/h;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La7/o;->a:I

    sget-object v1, Lh7/l;->a:Lh7/l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La7/o;->a()Lh7/l;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, La7/o;->a()Lh7/l;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
