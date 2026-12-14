.class public final Ll/v;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ll/v;->s:I

    iput-object p1, p0, Ll/v;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll/v;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll/v;->s:I

    iget-object v1, p0, Ll/v;->u:Ljava/lang/Object;

    iget-object v2, p0, Ll/v;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lf1/x0;

    check-cast v1, Ll/j0;

    iget-object p1, v1, Ll/j0;->c:Ld0/n1;

    invoke-virtual {p1}, Ld0/x2;->d()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, p1}, Lf1/w0;->b(Lf1/x0;IIF)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    check-cast p1, Lm/i1;

    const-string v0, "$this$animate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ll/y;

    iget-object v0, v2, Ll/y;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lm/i1;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/l3;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/i;

    iget-wide v5, v0, Lz1/i;->a:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-object v0, v2, Ll/y;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lm/i1;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/i;

    iget-wide v3, p1, Lz1/i;->a:J

    :cond_1
    check-cast v1, Ll/x;

    iget-object p1, v1, Ll/x;->d:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/d1;

    if-eqz p1, :cond_2

    new-instance v0, Lz1/i;

    invoke-direct {v0, v5, v6}, Lz1/i;-><init>(J)V

    new-instance v1, Lz1/i;

    invoke-direct {v1, v3, v4}, Lz1/i;-><init>(J)V

    iget-object p1, p1, Ll/d1;->b:Ls7/e;

    invoke-interface {p1, v0, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/b0;

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p1

    :cond_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
