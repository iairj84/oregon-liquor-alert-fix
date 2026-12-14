.class public final Lo/j0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lt7/s;

.field public w:Lt7/s;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo/q0;


# direct methods
.method public constructor <init>(Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/j0;->z:Lo/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/j0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/j0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/j0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lo/j0;

    iget-object v1, p0, Lo/j0;->z:Lo/q0;

    invoke-direct {v0, v1, p2}, Lo/j0;-><init>(Lo/q0;Ll7/e;)V

    iput-object p1, v0, Lo/j0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/j0;->x:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :goto_1
    move-object v3, p0

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    goto :goto_0

    :goto_2
    move-object p1, v1

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, Lo/j0;->v:Lt7/s;

    iget-object v3, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v3, Lc8/z;

    :try_start_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v3

    move-object v3, p0

    goto/16 :goto_7

    :catch_1
    move-object v1, v3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lo/j0;->v:Lt7/s;

    iget-object v3, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v3, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, p0

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, Lo/j0;->w:Lt7/s;

    iget-object v3, p0, Lo/j0;->v:Lt7/s;

    iget-object v4, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast v4, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, p0

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/j0;->y:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    :goto_3
    move-object v1, p0

    :goto_4
    invoke-static {p1}, Lr5/w3;->L(Lc8/z;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lt7/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lo/j0;->z:Lo/q0;

    iget-object v4, v4, Lo/q0;->T:Le8/e;

    iput-object p1, v1, Lo/j0;->y:Ljava/lang/Object;

    iput-object v3, v1, Lo/j0;->v:Lt7/s;

    iput-object v3, v1, Lo/j0;->w:Lt7/s;

    const/4 v5, 0x1

    iput v5, v1, Lo/j0;->x:I

    invoke-virtual {v4, v1}, Le8/e;->j(Ln7/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :cond_0
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    :goto_5
    iput-object p1, v1, Lt7/s;->r:Ljava/lang/Object;

    iget-object p1, v5, Lt7/s;->r:Ljava/lang/Object;

    instance-of v1, p1, Lo/o;

    if-eqz v1, :cond_6

    check-cast p1, Lo/o;

    iput-object v4, v3, Lo/j0;->y:Ljava/lang/Object;

    iput-object v5, v3, Lo/j0;->v:Lt7/s;

    iput-object v2, v3, Lo/j0;->w:Lt7/s;

    const/4 v1, 0x2

    iput v1, v3, Lo/j0;->x:I

    iget-object v1, v3, Lo/j0;->z:Lo/q0;

    invoke-static {v1, v4, p1, v3}, Lo/q0;->H0(Lo/q0;Lc8/z;Lo/o;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v1, v5

    :goto_6
    :try_start_2
    iget-object p1, v3, Lo/j0;->z:Lo/q0;

    iget-object v5, p1, Lo/q0;->G:Lo/r0;

    new-instance v6, Lo/i0;

    invoke-direct {v6, v1, p1, v2}, Lo/i0;-><init>(Lt7/s;Lo/q0;Ll7/e;)V

    iput-object v4, v3, Lo/j0;->y:Ljava/lang/Object;

    iput-object v1, v3, Lo/j0;->v:Lt7/s;

    const/4 p1, 0x3

    iput p1, v3, Lo/j0;->x:I

    invoke-interface {v5, v6, v3}, Lo/r0;->b(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p1, v4

    :goto_7
    :try_start_3
    iget-object v1, v1, Lt7/s;->r:Ljava/lang/Object;

    instance-of v4, v1, Lo/p;

    if-eqz v4, :cond_3

    iget-object v4, v3, Lo/j0;->z:Lo/q0;

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {v1, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo/p;

    iput-object p1, v3, Lo/j0;->y:Ljava/lang/Object;

    iput-object v2, v3, Lo/j0;->v:Lt7/s;

    const/4 v5, 0x4

    iput v5, v3, Lo/j0;->x:I

    invoke-static {v4, p1, v1, v3}, Lo/q0;->I0(Lo/q0;Lc8/z;Lo/p;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :catch_2
    move-object v1, p1

    goto :goto_9

    :cond_3
    instance-of v1, v1, Lo/m;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lo/j0;->z:Lo/q0;

    iput-object p1, v3, Lo/j0;->y:Ljava/lang/Object;

    iput-object v2, v3, Lo/j0;->v:Lt7/s;

    const/4 v4, 0x5

    iput v4, v3, Lo/j0;->x:I

    invoke-static {v1, v3, p1}, Lo/q0;->G0(Lo/q0;Ll7/e;Lc8/z;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_8
    move-object v1, v3

    goto/16 :goto_4

    :catch_3
    move-object v1, v4

    :goto_9
    iput-object v1, v3, Lo/j0;->y:Ljava/lang/Object;

    iput-object v2, v3, Lo/j0;->v:Lt7/s;

    const/4 p1, 0x6

    iput p1, v3, Lo/j0;->x:I

    iget-object p1, v3, Lo/j0;->z:Lo/q0;

    invoke-static {p1, v3, v1}, Lo/q0;->G0(Lo/q0;Ll7/e;Lc8/z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, v1

    goto :goto_8

    :cond_6
    move-object v1, v3

    move-object p1, v4

    goto/16 :goto_4

    :cond_7
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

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
