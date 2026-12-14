.class public final Ll1/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Ll1/o;

.field public static final u:Ll1/o;

.field public static final v:Ll1/o;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1/o;-><init>(I)V

    sput-object v0, Ll1/o;->t:Ll1/o;

    new-instance v0, Ll1/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll1/o;-><init>(I)V

    sput-object v0, Ll1/o;->u:Ll1/o;

    new-instance v0, Ll1/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll1/o;-><init>(I)V

    sput-object v0, Ll1/o;->v:Ll1/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll1/o;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/a;)Ljava/lang/Boolean;
    .locals 4

    iget v0, p0, Ll1/o;->s:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lh1/u0;->d(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ll1/j;->s:Z

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ll1/j;->s:Z

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll1/o;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, p1}, Ll1/o;->a(Landroidx/compose/ui/node/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, p1}, Ll1/o;->a(Landroidx/compose/ui/node/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p0, p1}, Ll1/o;->a(Landroidx/compose/ui/node/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
