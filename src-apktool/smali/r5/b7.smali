.class public final Lr5/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lr5/z6;


# direct methods
.method public synthetic constructor <init>(Lr5/z6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lr5/b7;->r:I

    iput-object p1, p0, Lr5/b7;->t:Lr5/z6;

    iput-wide p2, p0, Lr5/b7;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lr5/b7;->r:I

    iget-object v1, p0, Lr5/b7;->t:Lr5/z6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/z6;->p()V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-wide v2, p0, Lr5/b7;->s:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Activity resumed, time"

    invoke-virtual {v0, v4, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v0, Lr5/e5;->g:Lr5/f;

    sget-object v5, Lr5/w;->G0:Lr5/x3;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    iget-object v5, v1, Lr5/z6;->f:Lr5/d7;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lr5/f;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lr5/z6;->d:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v5, Lr5/d7;->d:Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, v5, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {v0}, Lr5/n;->a()V

    iput-wide v2, v5, Lr5/d7;->a:J

    iput-wide v2, v5, Lr5/d7;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lr5/f;->w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->r:Lr5/n4;

    invoke-virtual {v0}, Lr5/n4;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, Lr5/d7;->d:Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, v5, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {v0}, Lr5/n;->a()V

    iput-wide v2, v5, Lr5/d7;->a:J

    iput-wide v2, v5, Lr5/d7;->b:J

    :cond_3
    :goto_0
    iget-object v0, v1, Lr5/z6;->g:Lf4/l;

    iget-object v2, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v2, Lr5/z6;

    invoke-virtual {v2}, Lr5/p3;->h()V

    iget-object v2, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v2, Lr5/c7;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lr5/z6;

    iget-object v3, v3, Lr5/z6;->c:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v2, Lr5/z6;

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    iget-object v2, v2, Lr5/l4;->r:Lr5/n4;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lr5/n4;->a(Z)V

    iget-object v0, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iput-boolean v3, v0, Lr5/z6;->d:Z

    iget-object v0, v1, Lr5/z6;->e:Ld5/w;

    iget-object v1, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    invoke-virtual {v1}, Lr5/p3;->h()V

    iget-object v1, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    iget-object v1, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v1}, Lr5/e5;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    iget-object v1, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Ld5/w;->y(ZJ)V

    :cond_5
    return-void

    :pswitch_0
    iget-wide v8, p0, Lr5/b7;->s:J

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/z6;->p()V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Activity paused, time"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr5/c7;

    iget-object v2, v1, Lr5/z6;->g:Lf4/l;

    iget-object v3, v2, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lr5/z6;

    iget-object v3, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lr5/c7;-><init>(Lf4/l;JJ)V

    iput-object v0, v2, Lf4/l;->r:Ljava/lang/Object;

    iget-object v2, v2, Lf4/l;->s:Ljava/lang/Object;

    check-cast v2, Lr5/z6;

    iget-object v2, v2, Lr5/z6;->c:Lcom/google/android/gms/internal/measurement/p0;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v0}, Lr5/f;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lr5/z6;->f:Lr5/d7;

    iget-object v0, v0, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {v0}, Lr5/n;->a()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
