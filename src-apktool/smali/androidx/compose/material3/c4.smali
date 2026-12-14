.class public final Landroidx/compose/material3/c4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/material3/g4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/g4;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/c4;->s:I

    iput-object p1, p0, Landroidx/compose/material3/c4;->t:Landroidx/compose/material3/g4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/c4;->s:I

    iget-object v1, p0, Landroidx/compose/material3/c4;->t:Landroidx/compose/material3/g4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/material3/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/compose/material3/g0;->a:Ljava/lang/Object;

    invoke-static {p1, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll1/u;->a:[Lz7/g;

    sget-object v0, Ll1/s;->j:Ll1/v;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    new-instance v3, Ll1/e;

    invoke-direct {v3}, Ll1/e;-><init>()V

    invoke-virtual {v0, p1, v2, v3}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/material3/b4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/g4;I)V

    sget-object v1, Ll1/i;->p:Ll1/v;

    new-instance v2, Ll1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v2}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
