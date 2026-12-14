.class public final Lr/m;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr/l;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lr/m;->s:I

    iput-object p1, p0, Lr/m;->w:Ljava/lang/Object;

    iput p2, p0, Lr/m;->t:I

    iput-object p3, p0, Lr/m;->u:Ljava/lang/Object;

    iput p4, p0, Lr/m;->v:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx0/b0;Ljava/util/Map;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr/m;->s:I

    iput-object p1, p0, Lr/m;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr/m;->u:Ljava/lang/Object;

    iput p3, p0, Lr/m;->t:I

    iput p4, p0, Lr/m;->v:I

    .line 2
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 5

    iget v0, p0, Lr/m;->s:I

    iget v1, p0, Lr/m;->v:I

    iget v2, p0, Lr/m;->t:I

    iget-object v3, p0, Lr/m;->u:Ljava/lang/Object;

    iget-object v4, p0, Lr/m;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lx0/b0;

    check-cast v3, Ljava/util/Map;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v4, v3, p1, p2, v1}, Lf4/f;->e(Lx0/b0;Ljava/util/Map;Ld0/k;II)V

    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v4, Lr/l;

    shr-int/lit8 p2, v1, 0x6

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x40

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p2, v0

    check-cast v4, Lr/n;

    invoke-virtual {v4, v2, v3, p1, p2}, Lr/n;->a(ILjava/lang/Object;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v4, Lr/n;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v4, v2, v3, p1, p2}, Lr/n;->a(ILjava/lang/Object;Ld0/k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lr/m;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lr/m;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lr/m;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lr/m;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
