.class public final Lu/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lu/b;->s:I

    iput-boolean p2, p0, Lu/b;->t:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu/b;->s:I

    iget-boolean v1, p0, Lu/b;->t:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/node/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lh1/n0;->f:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lh1/n0;->c:Z

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll1/u;->a:[Lz7/g;

    sget-object v0, Ll1/s;->y:Ll1/v;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v1}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
