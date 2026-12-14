.class public final Lc8/l0;
.super Lc8/e1;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc8/l0;->v:I

    invoke-direct {p0}, Lh8/j;-><init>()V

    iput-object p2, p0, Lc8/l0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lc8/l0;->v:I

    iget-object v1, p0, Lc8/l0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ll7/e;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-interface {v1, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lc8/e1;->j()Lc8/j1;

    move-result-object p1

    invoke-virtual {p1}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lc8/q;

    if-eqz v0, :cond_0

    check-cast v1, Lc8/h;

    check-cast p1, Lc8/q;

    iget-object p1, p1, Lc8/q;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc8/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lc8/h;

    invoke-static {p1}, Lc8/a0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc8/h;->o(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Ls7/c;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lc8/k0;

    invoke-interface {v1}, Lc8/k0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc8/l0;->v:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/l0;->k(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/l0;->k(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/l0;->k(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/l0;->k(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
