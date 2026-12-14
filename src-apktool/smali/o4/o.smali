.class public final Lo4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic r:I

.field public final s:Lg7/a;

.field public final t:Lg7/a;

.field public final u:Lg7/a;

.field public final v:Lg7/a;

.field public final w:Lg7/a;


# direct methods
.method public synthetic constructor <init>(Lg7/a;Lg7/a;Lq4/b;Lg7/a;Lg7/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lo4/o;->r:I

    iput-object p1, p0, Lo4/o;->s:Lg7/a;

    iput-object p2, p0, Lo4/o;->t:Lg7/a;

    iput-object p3, p0, Lo4/o;->u:Lg7/a;

    iput-object p4, p0, Lo4/o;->v:Lg7/a;

    iput-object p5, p0, Lo4/o;->w:Lg7/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lo4/o;->r:I

    iget-object v1, p0, Lo4/o;->w:Lg7/a;

    iget-object v2, p0, Lo4/o;->v:Lg7/a;

    iget-object v3, p0, Lo4/o;->u:Lg7/a;

    iget-object v4, p0, Lo4/o;->t:Lg7/a;

    iget-object v5, p0, Lo4/o;->s:Lg7/a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lw4/a;

    invoke-interface {v4}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw4/a;

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v10, p0, Lo4/o;->w:Lg7/a;

    new-instance v2, Lu4/n;

    move-object v8, v0

    check-cast v8, Lu4/a;

    move-object v9, v1

    check-cast v9, Lu4/q;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lu4/n;-><init>(Lw4/a;Lw4/a;Lu4/a;Lu4/q;Lg7/a;)V

    return-object v2

    :pswitch_0
    invoke-interface {v5}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v4}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/l;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/d;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/c;

    new-instance v0, Ls4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    invoke-interface {v5}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/a;

    invoke-interface {v4}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/a;

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4/b;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/j;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/k;

    new-instance v2, Lo4/n;

    invoke-direct {v2, v0, v1}, Lo4/n;-><init>(Lt4/j;Lt4/k;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
