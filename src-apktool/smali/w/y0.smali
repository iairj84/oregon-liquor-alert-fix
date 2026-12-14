.class public final Lw/y0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/f1;


# direct methods
.method public synthetic constructor <init>(Lw/f1;I)V
    .locals 0

    iput p2, p0, Lw/y0;->s:I

    iput-object p1, p0, Lw/y0;->t:Lw/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Lw/y0;->t:Lw/f1;

    iget v2, p0, Lw/y0;->s:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ls0/c;

    iget-wide v3, p1, Ls0/c;->a:J

    packed-switch v2, :pswitch_data_1

    invoke-interface {v1, v3, v4}, Lw/f1;->c(J)V

    goto :goto_0

    :pswitch_0
    invoke-interface {v1, v3, v4}, Lw/f1;->c(J)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ls0/c;

    iget-wide v3, p1, Ls0/c;->a:J

    packed-switch v2, :pswitch_data_2

    invoke-interface {v1, v3, v4}, Lw/f1;->c(J)V

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v3, v4}, Lw/f1;->c(J)V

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
