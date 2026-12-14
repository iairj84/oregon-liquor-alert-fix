.class public final synthetic Lt4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lt4/j;

.field public final synthetic t:Lo4/i;


# direct methods
.method public synthetic constructor <init>(Lt4/j;Lo4/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lt4/g;->r:I

    iput-object p1, p0, Lt4/g;->s:Lt4/j;

    iput-object p2, p0, Lt4/g;->t:Lo4/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt4/g;->r:I

    iget-object v1, p0, Lt4/g;->t:Lo4/i;

    iget-object v2, p0, Lt4/g;->s:Lt4/j;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lt4/j;->c:Lu4/d;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu4/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lu4/h;-><init>(Lu4/n;Lo4/i;I)V

    invoke-virtual {v0, v2}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lt4/j;->c:Lu4/d;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu4/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lu4/h;-><init>(Lu4/n;Lo4/i;I)V

    invoke-virtual {v0, v2}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
