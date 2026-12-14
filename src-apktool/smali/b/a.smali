.class public final Lb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/e;
.implements Lc5/j;
.implements Lu5/a;
.implements Lu5/g;
.implements Lw/p0;


# instance fields
.field public final synthetic r:I

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb/a;->r:I

    iput-object p2, p0, Lb/a;->s:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le5/a;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb/a;->r:I

    iput-object p1, p0, Lb/a;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls7/e;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb/a;->r:I

    iput-object p1, p0, Lb/a;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    iget-object v0, p0, Lb/a;->s:Ljava/lang/Object;

    check-cast v0, Ld5/m;

    :try_start_0
    check-cast v0, Ld5/r0;

    invoke-virtual {v0}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lm5/a;->d:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v0, v2, v1, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public e(Landroid/view/KeyEvent;)Lw/o0;
    .locals 11

    sget-object v0, Lw/o0;->L:Lw/o0;

    iget v1, p0, Lb/a;->r:I

    iget-object v2, p0, Lb/a;->s:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v4, Lw/c1;->i:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Lw/o0;->a0:Lw/o0;

    goto/16 :goto_0

    :cond_0
    sget-wide v4, Lw/c1;->j:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lw/o0;->b0:Lw/o0;

    goto/16 :goto_0

    :cond_1
    sget-wide v4, Lw/c1;->k:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lw/o0;->d0:Lw/o0;

    goto/16 :goto_0

    :cond_2
    sget-wide v4, Lw/c1;->l:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw/o0;->c0:Lw/o0;

    goto/16 :goto_0

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lw/c1;->i:J

    invoke-static {v4, v5, v6, v7}, La1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lw/o0;->v:Lw/o0;

    goto/16 :goto_0

    :cond_5
    sget-wide v6, Lw/c1;->j:J

    invoke-static {v4, v5, v6, v7}, La1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lw/o0;->u:Lw/o0;

    goto/16 :goto_0

    :cond_6
    sget-wide v6, Lw/c1;->k:J

    invoke-static {v4, v5, v6, v7}, La1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lw/o0;->x:Lw/o0;

    goto/16 :goto_0

    :cond_7
    sget-wide v6, Lw/c1;->l:J

    invoke-static {v4, v5, v6, v7}, La1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lw/o0;->w:Lw/o0;

    goto/16 :goto_0

    :cond_8
    sget-wide v6, Lw/c1;->c:J

    invoke-static {v4, v5, v6, v7}, La1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    sget-wide v0, Lw/c1;->t:J

    invoke-static {v4, v5, v0, v1}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lw/o0;->O:Lw/o0;

    goto :goto_0

    :cond_a
    sget-wide v0, Lw/c1;->s:J

    invoke-static {v4, v5, v0, v1}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lw/o0;->N:Lw/o0;

    goto :goto_0

    :cond_b
    sget-wide v0, Lw/c1;->h:J

    invoke-static {v4, v5, v0, v1}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw/o0;->i0:Lw/o0;

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v4, Lw/c1;->o:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, Lw/o0;->g0:Lw/o0;

    goto :goto_0

    :cond_d
    sget-wide v4, Lw/c1;->p:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw/o0;->h0:Lw/o0;

    goto :goto_0

    :cond_e
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v4, Lw/c1;->s:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v0, Lw/o0;->P:Lw/o0;

    goto :goto_0

    :cond_f
    sget-wide v4, Lw/c1;->t:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw/o0;->Q:Lw/o0;

    :goto_0
    if-nez v0, :cond_10

    check-cast v2, Lw/p0;

    invoke-interface {v2, p1}, Lw/p0;->e(Landroid/view/KeyEvent;)Lw/o0;

    move-result-object v0

    :cond_10
    return-object v0

    :pswitch_0
    check-cast v2, Ls7/c;

    new-instance v1, La1/c;

    invoke-direct {v1, p1}, La1/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lw/o0;->m0:Lw/o0;

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v5, Lw/c1;->g:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_11

    :goto_1
    move-object v0, v4

    goto/16 :goto_6

    :cond_11
    :goto_2
    move-object v0, v3

    goto/16 :goto_6

    :cond_12
    new-instance v1, La1/c;

    invoke-direct {v1, p1}, La1/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lw/o0;->K:Lw/o0;

    sget-object v5, Lw/o0;->I:Lw/o0;

    sget-object v6, Lw/o0;->J:Lw/o0;

    if-eqz v1, :cond_19

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v7, Lw/c1;->b:J

    invoke-static {v0, v1, v7, v8}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_3

    :cond_13
    sget-wide v7, Lw/c1;->q:J

    invoke-static {v0, v1, v7, v8}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_3
    move-object v0, v5

    goto/16 :goto_6

    :cond_14
    sget-wide v7, Lw/c1;->d:J

    invoke-static {v0, v1, v7, v8}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_15

    :goto_4
    move-object v0, v6

    goto/16 :goto_6

    :cond_15
    sget-wide v5, Lw/c1;->f:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_16

    :goto_5
    move-object v0, v2

    goto/16 :goto_6

    :cond_16
    sget-wide v5, Lw/c1;->a:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object v0, Lw/o0;->R:Lw/o0;

    goto/16 :goto_6

    :cond_17
    sget-wide v5, Lw/c1;->e:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_1

    :cond_18
    sget-wide v4, Lw/c1;->g:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object v0, Lw/o0;->l0:Lw/o0;

    goto/16 :goto_6

    :cond_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_2

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v4, Lw/c1;->i:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object v0, Lw/o0;->S:Lw/o0;

    goto/16 :goto_6

    :cond_1b
    sget-wide v4, Lw/c1;->j:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object v0, Lw/o0;->T:Lw/o0;

    goto/16 :goto_6

    :cond_1c
    sget-wide v4, Lw/c1;->k:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1d

    sget-object v0, Lw/o0;->U:Lw/o0;

    goto/16 :goto_6

    :cond_1d
    sget-wide v4, Lw/c1;->l:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object v0, Lw/o0;->V:Lw/o0;

    goto/16 :goto_6

    :cond_1e
    sget-wide v4, Lw/c1;->m:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object v0, Lw/o0;->W:Lw/o0;

    goto/16 :goto_6

    :cond_1f
    sget-wide v4, Lw/c1;->n:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v0, Lw/o0;->X:Lw/o0;

    goto/16 :goto_6

    :cond_20
    sget-wide v4, Lw/c1;->o:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object v0, Lw/o0;->e0:Lw/o0;

    goto/16 :goto_6

    :cond_21
    sget-wide v4, Lw/c1;->p:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object v0, Lw/o0;->f0:Lw/o0;

    goto/16 :goto_6

    :cond_22
    sget-wide v4, Lw/c1;->q:J

    invoke-static {v0, v1, v4, v5}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_11

    goto/16 :goto_4

    :cond_23
    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v7

    sget-wide v9, Lw/c1;->i:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object v0, Lw/o0;->s:Lw/o0;

    goto/16 :goto_6

    :cond_24
    sget-wide v9, Lw/c1;->j:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_25

    sget-object v0, Lw/o0;->t:Lw/o0;

    goto/16 :goto_6

    :cond_25
    sget-wide v9, Lw/c1;->k:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object v0, Lw/o0;->C:Lw/o0;

    goto/16 :goto_6

    :cond_26
    sget-wide v9, Lw/c1;->l:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object v0, Lw/o0;->D:Lw/o0;

    goto/16 :goto_6

    :cond_27
    sget-wide v9, Lw/c1;->m:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_28

    sget-object v0, Lw/o0;->E:Lw/o0;

    goto/16 :goto_6

    :cond_28
    sget-wide v9, Lw/c1;->n:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object v0, Lw/o0;->F:Lw/o0;

    goto :goto_6

    :cond_29
    sget-wide v9, Lw/c1;->o:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v0, Lw/o0;->y:Lw/o0;

    goto :goto_6

    :cond_2a
    sget-wide v9, Lw/c1;->p:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2b

    sget-object v0, Lw/o0;->z:Lw/o0;

    goto :goto_6

    :cond_2b
    sget-wide v9, Lw/c1;->r:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2c

    sget-object v0, Lw/o0;->j0:Lw/o0;

    goto :goto_6

    :cond_2c
    sget-wide v9, Lw/c1;->s:J

    invoke-static {v7, v8, v9, v10}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_6

    :cond_2d
    sget-wide v0, Lw/c1;->t:J

    invoke-static {v7, v8, v0, v1}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object v0, Lw/o0;->M:Lw/o0;

    goto :goto_6

    :cond_2e
    sget-wide v0, Lw/c1;->u:J

    invoke-static {v7, v8, v0, v1}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto/16 :goto_4

    :cond_2f
    sget-wide v0, Lw/c1;->v:J

    invoke-static {v7, v8, v0, v1}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_30

    goto/16 :goto_5

    :cond_30
    sget-wide v0, Lw/c1;->w:J

    invoke-static {v7, v8, v0, v1}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_31

    goto/16 :goto_3

    :cond_31
    sget-wide v0, Lw/c1;->x:J

    invoke-static {v7, v8, v0, v1}, La1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object v0, Lw/o0;->k0:Lw/o0;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lu5/j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb/a;->s:Ljava/lang/Object;

    check-cast v0, Lu5/k;

    invoke-virtual {p1}, Lu5/j;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    invoke-virtual {v0, p1}, Lu5/s;->o(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, p0, Lb/a;->r:I

    iget-object v3, p0, Lb/a;->s:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lg8/s;

    check-cast v3, Ls7/f;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lg8/s;-><init>(Ls7/f;Lf8/f;Ll7/e;)V

    new-instance p1, Lg8/r;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v3

    invoke-direct {p1, p2, v3}, Lh8/s;-><init>(Ll7/e;Ll7/j;)V

    invoke-static {p1, p1, v2}, Ly5/b;->n0(Lh8/s;Lh8/s;Ls7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0

    :pswitch_0
    instance-of v2, p2, Lf8/a;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lf8/a;

    iget v4, v2, Lf8/a;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lf8/a;->x:I

    goto :goto_0

    :cond_1
    new-instance v2, Lf8/a;

    invoke-direct {v2, p0, p2}, Lf8/a;-><init>(Lb/a;Ll7/e;)V

    :goto_0
    iget-object p2, v2, Lf8/a;->v:Ljava/lang/Object;

    iget v4, v2, Lf8/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object p1, v2, Lf8/a;->u:Lg8/x;

    :try_start_0
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p2, Lg8/x;

    iget-object v4, v2, Ln7/c;->s:Ll7/j;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v4}, Lg8/x;-><init>(Lf8/f;Ll7/j;)V

    :try_start_1
    iput-object p2, v2, Lf8/a;->u:Lg8/x;

    iput v5, v2, Lf8/a;->x:I

    check-cast v3, Ls7/e;

    invoke-interface {v3, p2, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-ne p1, v1, :cond_5

    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lg8/x;->j()V

    :goto_3
    return-object v0

    :goto_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Lg8/x;->j()V

    throw p2

    :pswitch_1
    invoke-interface {p1, v3, p2}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    move-object v0, p1

    :cond_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/a;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/a;->s:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb/a;->s:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lb/a;->r:I

    const/4 v1, 0x0

    iget-object v2, p0, Lb/a;->s:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lo5/d;

    return-void

    :sswitch_0
    check-cast p1, Lo5/d;

    check-cast v2, Lcom/google/android/gms/location/LocationResult;

    iget-object v0, v2, Lcom/google/android/gms/location/LocationResult;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/Location;

    :goto_0
    iget-object v0, p1, Lo5/d;->a:Lu5/k;

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    invoke-virtual {v0, v1}, Lu5/s;->o(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p1, Lo5/d;->b:Lo5/j;

    const-string v1, "GetCurrentLocation"

    const-string v2, "Listener type must not be empty"

    invoke-static {v2, v1}, Ly5/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lc5/i;

    invoke-direct {v1, p1}, Lc5/i;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lu5/k;

    invoke-direct {p1}, Lu5/k;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lo5/j;->y(Lc5/i;ZLu5/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :sswitch_1
    check-cast p1, Lo5/d;

    check-cast v2, Lo5/h;

    iget-object p1, v2, Lo5/h;->e:Lf4/l;

    iget-object p1, p1, Lf4/l;->s:Ljava/lang/Object;

    check-cast p1, Lu5/k;

    iget-object p1, p1, Lu5/k;->a:Lu5/s;

    invoke-virtual {p1, v1}, Lu5/s;->o(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
