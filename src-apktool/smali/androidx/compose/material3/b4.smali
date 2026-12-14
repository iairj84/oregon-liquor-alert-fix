.class public final Landroidx/compose/material3/b4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/material3/g4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/g4;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/b4;->s:I

    iput-object p1, p0, Landroidx/compose/material3/b4;->t:Landroidx/compose/material3/g4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Landroidx/compose/material3/u4;->s:Landroidx/compose/material3/u4;

    sget-object v2, Landroidx/compose/material3/u4;->r:Landroidx/compose/material3/u4;

    iget-object v3, p0, Landroidx/compose/material3/b4;->t:Landroidx/compose/material3/g4;

    iget v4, p0, Landroidx/compose/material3/b4;->s:I

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    iget-object v1, v3, Landroidx/compose/material3/g4;->b:Lc8/g;

    invoke-interface {v1}, Lc8/g;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, Landroidx/compose/material3/g4;->b:Lc8/g;

    invoke-interface {v2}, Lc8/g;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v4, :pswitch_data_2

    iget-object v1, v3, Landroidx/compose/material3/g4;->b:Lc8/g;

    invoke-interface {v1}, Lc8/g;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v3, Landroidx/compose/material3/g4;->b:Lc8/g;

    invoke-interface {v2}, Lc8/g;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v0

    :pswitch_3
    iget-object v0, v3, Landroidx/compose/material3/g4;->b:Lc8/g;

    invoke-interface {v0}, Lc8/g;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v2}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method
