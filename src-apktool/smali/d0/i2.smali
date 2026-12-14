.class public final Ld0/i2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld0/i2;->s:I

    iput-object p2, p0, Ld0/i2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lm0/i;)V
    .locals 3

    iget v0, p0, Ld0/i2;->s:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "changed"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ld0/i2;->t:Ljava/lang/Object;

    check-cast p2, Le8/i;

    invoke-interface {p2, p1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v0, "changed"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ld0/i2;->t:Ljava/lang/Object;

    check-cast p2, Ld0/n2;

    iget-object v0, p2, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/d2;

    sget-object v2, Ld0/d2;->v:Ld0/d2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p2, Ld0/n2;->f:Le0/e;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Le0/e;->b(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ld0/n2;->s()Lc8/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-interface {p1, p2}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ld0/i2;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lm0/i;

    invoke-virtual {p0, p1, p2}, Ld0/i2;->a(Ljava/util/Set;Lm0/i;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lm0/i;

    invoke-virtual {p0, p1, p2}, Ld0/i2;->a(Ljava/util/Set;Lm0/i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
