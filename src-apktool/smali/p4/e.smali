.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic r:I

.field public final s:Lg7/a;

.field public final t:Lg7/a;

.field public final u:Lg7/a;


# direct methods
.method public synthetic constructor <init>(Lg7/a;Lq4/b;Lq4/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lp4/e;->r:I

    iput-object p1, p0, Lp4/e;->s:Lg7/a;

    iput-object p2, p0, Lp4/e;->t:Lg7/a;

    iput-object p3, p0, Lp4/e;->u:Lg7/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp4/e;->r:I

    iget-object v1, p0, Lp4/e;->u:Lg7/a;

    iget-object v2, p0, Lp4/e;->t:Lg7/a;

    iget-object v3, p0, Lp4/e;->s:Lg7/a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lu4/q;

    invoke-direct {v3, v1, v0, v2}, Lu4/q;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4/a;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/a;

    new-instance v3, Lp4/d;

    invoke-direct {v3, v0, v2, v1}, Lp4/d;-><init>(Landroid/content/Context;Lw4/a;Lw4/a;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
