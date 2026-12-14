.class public final Lm/n1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lm/o1;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lm/o1;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lm/n1;->s:I

    iput-object p1, p0, Lm/n1;->t:Lm/o1;

    iput-object p2, p0, Lm/n1;->u:Ljava/lang/Object;

    iput p3, p0, Lm/n1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lm/n1;->v:I

    iget-object v2, p0, Lm/n1;->t:Lm/o1;

    iget-object v3, p0, Lm/n1;->u:Ljava/lang/Object;

    iget v4, p0, Lm/n1;->s:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v4, :pswitch_data_1

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v2, v3, p1, p2}, Lm/o1;->g(Ljava/lang/Object;Ld0/k;I)V

    goto :goto_0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v2, v3, p1, p2}, Lm/o1;->a(Ljava/lang/Object;Ld0/k;I)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v4, :pswitch_data_2

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v2, v3, p1, p2}, Lm/o1;->g(Ljava/lang/Object;Ld0/k;I)V

    goto :goto_1

    :pswitch_2
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v2, v3, p1, p2}, Lm/o1;->a(Ljava/lang/Object;Ld0/k;I)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
