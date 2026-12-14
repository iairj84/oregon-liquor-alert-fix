.class public final Lo/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/e;


# direct methods
.method public synthetic constructor <init>(ILs7/e;)V
    .locals 0

    iput p1, p0, Lo/u;->s:I

    iput-object p2, p0, Lo/u;->t:Ls7/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc1/z;)V
    .locals 4

    iget v0, p0, Lo/u;->s:I

    iget-object v1, p0, Lo/u;->t:Ls7/e;

    const/4 v2, 0x0

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v2

    new-instance v0, Ls0/c;

    invoke-direct {v0, v2, v3}, Ls0/c;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc1/z;->a()V

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v2

    new-instance v0, Ls0/c;

    invoke-direct {v0, v2, v3}, Ls0/c;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc1/z;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lo/u;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lc1/z;

    invoke-virtual {p0, p1}, Lo/u;->a(Lc1/z;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lc1/z;

    invoke-virtual {p0, p1}, Lo/u;->a(Lc1/z;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
