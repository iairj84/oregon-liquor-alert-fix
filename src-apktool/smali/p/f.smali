.class public final Lp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ld0/k1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lp/f;->r:I

    iput-object p1, p0, Lp/f;->s:Ljava/util/List;

    iput-object p2, p0, Lp/f;->t:Ld0/k1;

    return-void
.end method


# virtual methods
.method public final b(Lp/k;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lp/f;->r:I

    iget-object v2, p0, Lp/f;->t:Ld0/k1;

    iget-object v3, p0, Lp/f;->s:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    instance-of v1, p1, Lp/o;

    if-eqz v1, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lp/p;

    if-eqz v1, :cond_1

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lp/n;

    if-eqz v1, :cond_2

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    instance-of v1, p1, Lp/h;

    if-eqz v1, :cond_3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lp/i;

    if-eqz v1, :cond_4

    check-cast p1, Lp/i;

    iget-object p1, p1, Lp/i;->a:Lp/h;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    instance-of v1, p1, Lp/d;

    if-eqz v1, :cond_5

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lp/e;

    if-eqz v1, :cond_6

    check-cast p1, Lp/e;

    iget-object p1, p1, Lp/e;->a:Lp/d;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lp/f;->r:I

    sget-object v0, Lh7/l;->a:Lh7/l;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Lp/f;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Lp/f;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Lp/f;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
