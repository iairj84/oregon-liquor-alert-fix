.class public final Ly/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lo0/p;Ls7/e;III)V
    .locals 0

    iput p5, p0, Ly/u;->s:I

    iput-object p1, p0, Ly/u;->t:Lo0/p;

    iput-object p2, p0, Ly/u;->u:Ls7/e;

    iput p3, p0, Ly/u;->v:I

    iput p4, p0, Ly/u;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 4

    iget p2, p0, Ly/u;->s:I

    iget-object v0, p0, Ly/u;->u:Ls7/e;

    iget-object v1, p0, Ly/u;->t:Lo0/p;

    iget v2, p0, Ly/u;->w:I

    iget v3, p0, Ly/u;->v:I

    packed-switch p2, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v1, v0, p1, p2, v2}, Ly5/b;->f(Lo0/p;Ls7/e;Ld0/k;II)V

    return-void

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v1, v0, p1, p2, v2}, Landroidx/compose/ui/layout/a;->d(Lo0/p;Ls7/e;Ld0/k;II)V

    return-void

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v1, v0, p1, p2, v2}, Li5/a;->k(Lo0/p;Ls7/e;Ld0/k;II)V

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

    iget v1, p0, Ly/u;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/u;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/u;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/u;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
