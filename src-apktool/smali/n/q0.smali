.class public final Ln/q0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Ln/q0;->s:I

    iput-boolean p3, p0, Ln/q0;->t:Z

    iput-object p2, p0, Ln/q0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln/q0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln/q0;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/q0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ll1/u;->a:[Lz7/g;

    const-string v1, "description"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll1/s;->B:Ll1/v;

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v0}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_1

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const-string v0, "$this$inspectable"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
