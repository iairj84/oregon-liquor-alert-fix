.class public final Ls/z;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/a;


# direct methods
.method public synthetic constructor <init>(Ls7/a;I)V
    .locals 0

    iput p2, p0, Ls/z;->s:I

    iput-object p1, p0, Ls/z;->t:Ls7/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls/z;->s:I

    iget-object v1, p0, Ls/z;->t:Ls7/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    check-cast p1, Lz1/b;

    const-string v0, "$this$magnifier"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide v0, p1, Ls0/c;->a:J

    new-instance p1, Ls0/c;

    invoke-direct {p1, v0, v1}, Ls0/c;-><init>(J)V

    return-object p1

    :pswitch_1
    const-string v0, "needle"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/l;

    check-cast v0, Lr/n;

    invoke-virtual {v0}, Lr/n;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
