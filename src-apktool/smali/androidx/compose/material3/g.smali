.class public final Landroidx/compose/material3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lm0/u;


# direct methods
.method public synthetic constructor <init>(Lm0/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/material3/g;->r:I

    iput-object p1, p0, Landroidx/compose/material3/g;->s:Lm0/u;

    return-void
.end method


# virtual methods
.method public final b(Lp/k;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/g;->r:I

    iget-object v2, p0, Landroidx/compose/material3/g;->s:Lm0/u;

    packed-switch v1, :pswitch_data_0

    instance-of v1, p1, Lp/o;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lp/p;

    if-eqz v1, :cond_1

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lp/n;

    if-eqz v1, :cond_2

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lp/b;

    if-eqz v1, :cond_3

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lp/c;

    if-eqz v1, :cond_4

    check-cast p1, Lp/c;

    iget-object p1, p1, Lp/c;->a:Lp/b;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lp/a;

    if-eqz v1, :cond_5

    check-cast p1, Lp/a;

    iget-object p1, p1, Lp/a;->a:Lp/b;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    instance-of v1, p1, Lp/h;

    if-eqz v1, :cond_6

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v1, p1, Lp/i;

    if-eqz v1, :cond_7

    check-cast p1, Lp/i;

    iget-object p1, p1, Lp/i;->a:Lp/h;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v1, p1, Lp/d;

    if-eqz v1, :cond_8

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v1, p1, Lp/e;

    if-eqz v1, :cond_9

    check-cast p1, Lp/e;

    iget-object p1, p1, Lp/e;->a:Lp/d;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v1, p1, Lp/o;

    if-eqz v1, :cond_a

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of v1, p1, Lp/p;

    if-eqz v1, :cond_b

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of v1, p1, Lp/n;

    if-eqz v1, :cond_c

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    return-object v0

    :pswitch_1
    instance-of v1, p1, Lp/h;

    if-eqz v1, :cond_d

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    instance-of v1, p1, Lp/i;

    if-eqz v1, :cond_e

    check-cast p1, Lp/i;

    iget-object p1, p1, Lp/i;->a:Lp/h;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v1, p1, Lp/d;

    if-eqz v1, :cond_f

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    instance-of v1, p1, Lp/e;

    if-eqz v1, :cond_10

    check-cast p1, Lp/e;

    iget-object p1, p1, Lp/e;->a:Lp/d;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of v1, p1, Lp/o;

    if-eqz v1, :cond_11

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of v1, p1, Lp/p;

    if-eqz v1, :cond_12

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of v1, p1, Lp/n;

    if-eqz v1, :cond_13

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of v1, p1, Lp/b;

    if-eqz v1, :cond_14

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of v1, p1, Lp/c;

    if-eqz v1, :cond_15

    check-cast p1, Lp/c;

    iget-object p1, p1, Lp/c;->a:Lp/b;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of v1, p1, Lp/a;

    if-eqz v1, :cond_16

    check-cast p1, Lp/a;

    iget-object p1, p1, Lp/a;->a:Lp/b;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    return-object v0

    :pswitch_2
    instance-of v1, p1, Lp/h;

    if-eqz v1, :cond_17

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    instance-of v1, p1, Lp/i;

    if-eqz v1, :cond_18

    check-cast p1, Lp/i;

    iget-object p1, p1, Lp/i;->a:Lp/h;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    instance-of v1, p1, Lp/d;

    if-eqz v1, :cond_19

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    instance-of v1, p1, Lp/e;

    if-eqz v1, :cond_1a

    check-cast p1, Lp/e;

    iget-object p1, p1, Lp/e;->a:Lp/d;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    instance-of v1, p1, Lp/o;

    if-eqz v1, :cond_1b

    invoke-virtual {v2, p1}, Lm0/u;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    instance-of v1, p1, Lp/p;

    if-eqz v1, :cond_1c

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    instance-of v1, p1, Lp/n;

    if-eqz v1, :cond_1d

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-virtual {v2, p1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    :cond_1d
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Landroidx/compose/material3/g;->r:I

    sget-object v0, Lh7/l;->a:Lh7/l;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/g;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/g;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/g;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p1, Lp/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/g;->b(Lp/k;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
