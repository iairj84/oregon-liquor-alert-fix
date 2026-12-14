.class public final Ll/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/c0;->r:I

    iput-object p2, p0, Ll/c0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ll/c0;->r:I

    iget-object v2, p0, Ll/c0;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    instance-of v1, p2, Lf8/l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lf8/l;

    iget v3, v1, Lf8/l;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lf8/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf8/l;

    invoke-direct {v1, p0, p2}, Lf8/l;-><init>(Ll/c0;Ll7/e;)V

    :goto_0
    iget-object p2, v1, Lf8/l;->u:Ljava/lang/Object;

    sget-object v3, Lm7/a;->r:Lm7/a;

    iget v4, v1, Lf8/l;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    check-cast v2, Le8/q;

    if-nez p1, :cond_3

    sget-object p1, Lg8/c;->b:Landroidx/emoji2/text/t;

    :cond_3
    iput v5, v1, Lf8/l;->w:I

    check-cast v2, Le8/p;

    iget-object p2, v2, Le8/p;->u:Le8/i;

    invoke-interface {p2, p1, v1}, Le8/s;->l(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    move-object v0, v3

    :cond_4
    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v2, Lc7/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object p2

    sget-object v1, Lc8/i0;->b:Li8/c;

    new-instance v3, Lc7/s;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Lc7/s;-><init>(Lc7/c0;Ljava/lang/String;Ll7/e;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v3, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v2, Landroidx/compose/ui/platform/u1;

    iget-object p2, v2, Landroidx/compose/ui/platform/u1;->r:Ld0/n1;

    invoke-virtual {p2, p1}, Ld0/x2;->e(F)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v2, Ld0/k1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
