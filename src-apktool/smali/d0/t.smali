.class public final Ld0/t;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final t:Ld0/t;

.field public static final u:Ld0/t;

.field public static final v:Ld0/t;

.field public static final w:Ld0/t;

.field public static final x:Ld0/t;

.field public static final y:Ld0/t;

.field public static final z:Ld0/t;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->t:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->u:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->v:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->w:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->x:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->y:Ld0/t;

    new-instance v0, Ld0/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld0/t;-><init>(I)V

    sput-object v0, Ld0/t;->z:Ld0/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld0/t;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ld0/t;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/t;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ld0/c;Ld0/v2;Ld0/f0;)V
    .locals 6

    iget v0, p0, Ld0/t;->s:I

    const-string v1, "applier"

    const/4 v2, 0x0

    const-string v3, "<anonymous parameter 0>"

    const-string v4, "<anonymous parameter 2>"

    const-string v5, "slots"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ld0/v2;->l(I)V

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ld0/v2;->F()V

    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Ld0/v2;->m:I

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ld0/v2;->z()V

    iput v2, p2, Ld0/v2;->r:I

    invoke-virtual {p2}, Ld0/v2;->n()I

    move-result p1

    iget p3, p2, Ld0/v2;->f:I

    sub-int/2addr p1, p3

    iput p1, p2, Ld0/v2;->g:I

    iput v2, p2, Ld0/v2;->h:I

    iput v2, p2, Ld0/v2;->i:I

    iput v2, p2, Ld0/v2;->n:I

    return-void

    :cond_0
    const-string p1, "Cannot reset when inserting"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_2
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rememberManager"

    invoke-static {p3, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ld0/b0;->i(Ld0/v2;Ld0/f0;)V

    return-void

    :pswitch_3
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ld0/v2;->j()V

    return-void

    :pswitch_4
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld0/c;->g()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/h;

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Landroidx/compose/ui/node/a;->T:Z

    if-eqz p2, :cond_1

    iput-boolean v2, p1, Landroidx/compose/ui/node/a;->T:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->Q()V

    :goto_0
    sget-object p2, Ll1/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p2

    iput p2, p1, Landroidx/compose/ui/node/a;->s:I

    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p2, p1, Lh1/u0;->e:Lo0/o;

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lo0/o;->w0()V

    iget-object p2, p2, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh1/u0;->e()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onReuse is only expected on attached node"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v2}, Ld0/a0;->E(Ld0/v2;Ld0/c;I)V

    invoke-virtual {p2}, Ld0/v2;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
