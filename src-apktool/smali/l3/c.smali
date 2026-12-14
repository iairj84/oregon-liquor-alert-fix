.class public final Ll3/c;
.super Ll3/q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll3/w;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll3/c;->b:I

    iput-object p1, p0, Ll3/c;->c:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p2}, Ll3/q;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Le8/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll3/c;->b:I

    iput-object p2, p0, Ll3/c;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Ll3/q;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, Ll3/c;->b:I

    iget-object v1, p0, Ll3/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "tables"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ll3/w;

    iget-object v0, v0, Ll3/w;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Ll3/w;

    iget-object v0, v0, Ll3/w;->f:Ll3/o;

    if-eqz v0, :cond_1

    check-cast v1, Ll3/w;

    iget v1, v1, Ll3/w;->d:I

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ll3/o;->p(I[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ROOM"

    const-string v1, "Cannot broadcast invalidation"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Le8/i;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-interface {v1, p1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
