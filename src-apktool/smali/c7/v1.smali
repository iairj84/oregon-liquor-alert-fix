.class public final Lc7/v1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Lb7/f;


# direct methods
.method public synthetic constructor <init>(Lc7/c0;Lb7/f;I)V
    .locals 0

    iput p3, p0, Lc7/v1;->s:I

    iput-object p1, p0, Lc7/v1;->t:Lc7/c0;

    iput-object p2, p0, Lc7/v1;->u:Lb7/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v2, "item"

    const/4 v3, 0x0

    iget v4, p0, Lc7/v1;->s:I

    iget-object v5, p0, Lc7/v1;->u:Lb7/f;

    iget-object v6, p0, Lc7/v1;->t:Lc7/c0;

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v2

    new-instance v4, Lc7/u;

    invoke-direct {v4, v6, v5, v3}, Lc7/u;-><init>(Lc7/c0;Lb7/f;Ll7/e;)V

    invoke-static {v2, v3, v0, v4, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v2

    new-instance v4, Lc7/z;

    invoke-direct {v4, v6, v5, v3}, Lc7/z;-><init>(Lc7/c0;Lb7/f;Ll7/e;)V

    invoke-static {v2, v3, v0, v4, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/v1;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lc7/v1;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc7/v1;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
