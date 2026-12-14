.class public final Ln/p1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/q0;Lr/c0;Lr/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln/p1;->s:I

    iput-object p1, p0, Ln/p1;->t:Ljava/lang/Object;

    iput-object p2, p0, Ln/p1;->u:Ljava/lang/Object;

    iput-object p3, p0, Ln/p1;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ln/p1;->s:I

    iput-object p1, p0, Ln/p1;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln/p1;->t:Ljava/lang/Object;

    iput-object p3, p0, Ln/p1;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld0/k1;Ld0/k1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ln/p1;->s:I

    iput-object p1, p0, Ln/p1;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln/p1;->v:Ljava/lang/Object;

    iput-object p3, p0, Ln/p1;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    iget v0, p0, Ln/p1;->s:I

    iget-object v1, p0, Ln/p1;->v:Ljava/lang/Object;

    iget-object v2, p0, Ln/p1;->t:Ljava/lang/Object;

    iget-object v3, p0, Ln/p1;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lm8/e;

    iget-object v0, v3, Lm8/e;->b:Li5/a;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v2, Lm8/o;

    invoke-virtual {v2}, Lm8/o;->a()Ljava/util/List;

    move-result-object v2

    check-cast v1, Lm8/a;

    iget-object v1, v1, Lm8/a;->i:Lm8/s;

    iget-object v1, v1, Lm8/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Li5/a;->J(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lm8/e;

    iget-object v0, v3, Lm8/e;->b:Li5/a;

    if-eqz v0, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Li5/a;->J(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ln/p1;->s:I

    iget-object v2, v0, Ln/p1;->t:Ljava/lang/Object;

    iget-object v3, v0, Ln/p1;->u:Ljava/lang/Object;

    iget-object v4, v0, Ln/p1;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-object v1, v1, Lb7/a;->k:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Li7/p;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v2, Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lb7/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfbff

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v23}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v1

    invoke-interface {v4, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    if-eqz v1, :cond_0

    check-cast v4, Ld0/k1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v3, Lc7/c0;

    invoke-virtual {v3}, Lc7/c0;->k()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Landroidx/compose/ui/platform/a;

    check-cast v2, Lg/d;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Landroidx/compose/ui/platform/p1;

    const-string v1, "listener"

    invoke-static {v4, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lk5/f;->z(Landroid/view/View;)Lv2/a;

    move-result-object v1

    iget-object v1, v1, Lv2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/p1;->s:I

    iget-object v2, p0, Ln/p1;->v:Ljava/lang/Object;

    iget-object v3, p0, Ln/p1;->t:Ljava/lang/Object;

    iget-object v4, p0, Ln/p1;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Ln/p1;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ln/p1;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ln/p1;->b()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Ln/p1;->b()V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Ln/p1;->b()V

    return-object v0

    :pswitch_4
    check-cast v4, Lt/m;

    check-cast v3, Lf1/u;

    check-cast v2, Ls7/a;

    invoke-static {v4, v3, v2}, Lt/m;->G0(Lt/m;Lf1/u;Ls7/a;)Ls0/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lt/m;->G:Lt/h;

    check-cast v1, Lo/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lo/f;->l:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lz1/i;->a(JJ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v1, Lo/f;->l:J

    invoke-virtual {v1, v2, v3, v0}, Lo/f;->q(JLs0/d;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {v1, v2}, Ls0/c;->d(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {v3, v1}, Lc8/a0;->g(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ls0/d;->f(J)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_5
    check-cast v3, Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/h;

    new-instance v1, Ls/h0;

    check-cast v4, Lr/c0;

    iget-object v3, v4, Lr/c0;->a:Lr/x;

    iget-object v3, v3, Lr/x;->e:Ljava/lang/Object;

    check-cast v3, Ls/q;

    invoke-virtual {v3}, Ls/q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7/d;

    invoke-direct {v1, v3, v0}, Ls/h0;-><init>(Ly7/d;Lr/h;)V

    new-instance v3, Lr/n;

    check-cast v2, Lr/c;

    invoke-direct {v3, v4, v0, v2, v1}, Lr/n;-><init>(Lr/c0;Lr/h;Lr/c;Ls/h0;)V

    return-object v3

    :pswitch_6
    check-cast v3, Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    check-cast v4, Lz1/b;

    invoke-interface {v0, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    check-cast v2, Ld0/k1;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/c;

    iget-wide v3, v3, Ls0/c;->a:J

    invoke-static {v3, v4}, Lc8/a0;->w(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Lc8/a0;->w(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/c;

    iget-wide v2, v2, Ls0/c;->a:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->f(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    sget-wide v0, Ls0/c;->d:J

    :goto_1
    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    return-object v2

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
