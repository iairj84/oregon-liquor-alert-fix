.class public final Lm0/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/c;

.field public final synthetic u:Ls7/c;


# direct methods
.method public synthetic constructor <init>(Ls7/c;Ls7/c;I)V
    .locals 0

    iput p3, p0, Lm0/a;->s:I

    iput-object p1, p0, Lm0/a;->t:Ls7/c;

    iput-object p2, p0, Lm0/a;->u:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lm0/a;->s:I

    iget-object v1, p0, Lm0/a;->u:Ls7/c;

    iget-object v2, p0, Lm0/a;->t:Ls7/c;

    const-string v3, "state"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm0/a;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lm0/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lm0/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, Lm0/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_2
    check-cast p1, Lm0/n;

    const-string v0, "invalid"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lm0/p;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lm0/p;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lm0/a;->t:Ls7/c;

    iget-object v2, p0, Lm0/a;->u:Ls7/c;

    new-instance v3, Lm0/c;

    invoke-direct {v3, v1, p1, v0, v2}, Lm0/c;-><init>(ILm0/n;Ls7/c;Ls7/c;)V

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
