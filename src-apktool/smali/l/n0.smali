.class public final Ll/n0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/c;


# direct methods
.method public synthetic constructor <init>(ILs7/c;)V
    .locals 0

    iput p1, p0, Ll/n0;->s:I

    iput-object p2, p0, Ll/n0;->t:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    iget v0, p0, Ll/n0;->s:I

    iget-object v1, p0, Ll/n0;->t:Ls7/c;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    packed-switch v0, :pswitch_data_0

    shr-long v4, p1, v4

    long-to-int v0, v4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Ly5/b;->c(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    shr-long v4, p1, v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {v0, p1}, Ly5/b;->c(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    shr-long v4, p1, v4

    long-to-int v0, v4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Ly5/b;->c(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_2
    shr-long v4, p1, v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {v0, p1}, Ly5/b;->c(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll/n0;->s:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Ll/n0;->t:Ls7/c;

    :try_start_0
    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v0

    :cond_0
    :goto_0
    instance-of p1, v0, Lh7/g;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_0
    check-cast p1, Lm0/n;

    const-string v0, "invalid"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/n0;->t:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/i;

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lm0/p;->c:Lm0/n;

    invoke-virtual {p1}, Lm0/i;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lm0/n;->v(I)Lm0/n;

    move-result-object v1

    sput-object v1, Lm0/p;->c:Lm0/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_1
    check-cast p1, Lm0/n;

    const-string v0, "invalid"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget v1, Lm0/p;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lm0/p;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    iget-object v0, p0, Ll/n0;->t:Ls7/c;

    new-instance v2, Lm0/g;

    invoke-direct {v2, v1, p1, v0}, Lm0/g;-><init>(ILm0/n;Ls7/c;)V

    return-object v2

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    iget p1, p0, Ll/n0;->s:I

    packed-switch p1, :pswitch_data_1

    const-string p1, "$this$null"

    invoke-static {v1, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :pswitch_3
    const-string p1, "$this$$receiver"

    invoke-static {v1, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ll/n0;->t:Ls7/c;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    invoke-virtual {p0, v0, v1}, Ll/n0;->a(J)J

    move-result-wide v0

    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_6
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    invoke-virtual {p0, v0, v1}, Ll/n0;->a(J)J

    move-result-wide v0

    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_7
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    invoke-virtual {p0, v0, v1}, Ll/n0;->a(J)J

    move-result-wide v0

    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_8
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    invoke-virtual {p0, v0, v1}, Ll/n0;->a(J)J

    move-result-wide v0

    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_3
    .end packed-switch
.end method
