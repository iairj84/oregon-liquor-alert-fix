.class public final Lw/a1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/f1;


# direct methods
.method public synthetic constructor <init>(Lw/f1;I)V
    .locals 0

    iput p2, p0, Lw/a1;->s:I

    iput-object p1, p0, Lw/a1;->t:Lw/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "<anonymous parameter 0>"

    iget-object v2, p0, Lw/a1;->t:Lw/f1;

    iget v3, p0, Lw/a1;->s:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lc1/z;

    check-cast p2, Ls0/c;

    iget-wide v4, p2, Ls0/c;->a:J

    packed-switch v3, :pswitch_data_1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Lw/f1;->e(J)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Lw/f1;->e(J)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Lc1/z;

    check-cast p2, Ls0/c;

    iget-wide v4, p2, Ls0/c;->a:J

    packed-switch v3, :pswitch_data_2

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Lw/f1;->e(J)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Lw/f1;->e(J)V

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
