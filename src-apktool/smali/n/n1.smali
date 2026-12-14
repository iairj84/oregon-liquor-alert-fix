.class public final Ln/n1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Ld0/k1;I)V
    .locals 0

    iput p2, p0, Ln/n1;->s:I

    iput-object p1, p0, Ln/n1;->t:Ld0/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/n1;->s:I

    iget-object v2, p0, Ln/n1;->t:Ld0/k1;

    const-string v3, "it"

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/n0;->a:Ld0/v0;

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/u;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/a;->p(Lf1/u;)J

    move-result-wide v3

    new-instance p1, Ls0/c;

    invoke-direct {p1, v3, v4}, Ls0/c;-><init>(J)V

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
