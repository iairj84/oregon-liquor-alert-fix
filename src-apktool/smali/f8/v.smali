.class public final Lf8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/e;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf8/e;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf8/e;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lf8/v;->r:I

    iput-object p1, p0, Lf8/v;->s:Lf8/e;

    iput-object p2, p0, Lf8/v;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, p0, Lf8/v;->r:I

    iget-object v3, p0, Lf8/v;->s:Lf8/e;

    iget-object v4, p0, Lf8/v;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ly/o;

    check-cast v4, Landroidx/compose/material3/m1;

    const/4 v5, 0x2

    invoke-direct {v2, p1, v5, v4}, Ly/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v2, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v2, Ly/o;

    check-cast v4, Ls7/e;

    const/4 v5, 0x3

    invoke-direct {v2, p1, v5, v4}, Ly/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v2, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0

    :pswitch_1
    new-instance v2, Lt7/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf8/x;

    check-cast v4, Ls7/e;

    invoke-direct {v5, v2, p1, v4}, Lf8/x;-><init>(Lt7/o;Lf8/f;Ls7/e;)V

    invoke-interface {v3, v5, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    move-object v0, p1

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
