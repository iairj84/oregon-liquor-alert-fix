.class public final Lz6/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lc7/c0;II)V
    .locals 0

    iput p3, p0, Lz6/g;->s:I

    iput-object p1, p0, Lz6/g;->t:Lc7/c0;

    iput p2, p0, Lz6/g;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 2

    iget p2, p0, Lz6/g;->s:I

    iget-object v0, p0, Lz6/g;->t:Lc7/c0;

    iget v1, p0, Lz6/g;->u:I

    packed-switch p2, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lr5/a6;->f(Lc7/c0;Ld0/k;I)V

    return-void

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lr5/w3;->f(Lc7/c0;Ld0/k;I)V

    return-void

    :pswitch_1
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lr5/w3;->e(Lc7/c0;Ld0/k;I)V

    return-void

    :pswitch_2
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lr5/w3;->d(Lc7/c0;Ld0/k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lz6/g;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/g;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/g;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/g;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/g;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
