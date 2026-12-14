.class public final Ld0/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILd0/v1;)V
    .locals 0

    iput p2, p0, Ld0/u;->s:I

    iput-object p1, p0, Ld0/u;->t:Ljava/lang/Object;

    iput-object p3, p0, Ld0/u;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ld0/u;->s:I

    iget-object v1, p0, Ld0/u;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ld0/a0;

    const p2, -0x3882f091

    invoke-virtual {p1, p2}, Ld0/a0;->a0(I)V

    check-cast v1, [Ld0/z1;

    iget-object p2, p0, Ld0/u;->u:Ljava/lang/Object;

    check-cast p2, Ld0/v1;

    const-string v0, "values"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentScope"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x11e70d83

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lk0/e;->u:Lk0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk0/d;

    invoke-direct {v2, v0}, Lh0/e;-><init>(Lh0/c;)V

    iput-object v0, v2, Lk0/d;->x:Lk0/e;

    array-length v0, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, v1, v4

    const v6, 0x2894e1c5

    invoke-virtual {p1, v6}, Ld0/a0;->a0(I)V

    iget-boolean v6, v5, Ld0/z1;->c:Z

    iget-object v7, v5, Ld0/z1;->a:Ld0/i0;

    if-nez v6, :cond_0

    const-string v6, "key"

    invoke-static {v7, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v7, v6}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Ld0/z1;->b:Ljava/lang/Object;

    invoke-virtual {v7, v5, p1}, Ld0/i0;->a(Ljava/lang/Object;Ld0/k;)Ld0/l3;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lh0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v3}, Ld0/a0;->u(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lk0/d;->f()Lk0/e;

    move-result-object p2

    invoke-virtual {p1, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {p1, v3}, Ld0/a0;->u(Z)V

    return-object p2

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ld0/a0;->V()V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_3
    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
