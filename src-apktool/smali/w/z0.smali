.class public final Lw/z0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/f1;


# direct methods
.method public synthetic constructor <init>(Lw/f1;I)V
    .locals 0

    iput p2, p0, Lw/z0;->s:I

    iput-object p1, p0, Lw/z0;->t:Lw/f1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lw/z0;->s:I

    iget-object v1, p0, Lw/z0;->t:Lw/f1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lw/f1;->d()V

    return-void

    :pswitch_0
    invoke-interface {v1}, Lw/f1;->a()V

    return-void

    :pswitch_1
    invoke-interface {v1}, Lw/f1;->d()V

    return-void

    :pswitch_2
    invoke-interface {v1}, Lw/f1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/z0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lw/z0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lw/z0;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lw/z0;->a()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lw/z0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
