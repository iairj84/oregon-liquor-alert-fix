.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf6/t;


# direct methods
.method public synthetic constructor <init>(Lf6/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln6/b;->r:I

    iput-object p1, p0, Ln6/b;->s:Lf6/t;

    return-void
.end method


# virtual methods
.method public final b(Lh/y2;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln6/b;->r:I

    iget-object v1, p0, Ln6/b;->s:Lf6/t;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lf6/t;Lh/y2;)Lv6/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v6, Ln6/d;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lh/y2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v0, Ly5/g;

    invoke-virtual {p1, v0}, Lh/y2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/g;

    invoke-virtual {v0}, Ly5/g;->c()Ljava/lang/String;

    move-result-object v3

    const-class v0, Ln6/e;

    invoke-static {v0}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh/y2;->e(Lf6/t;)Ljava/util/Set;

    move-result-object v4

    const-class v0, Lu6/b;

    invoke-virtual {p1, v0}, Lh/y2;->c(Ljava/lang/Class;)Lo6/a;

    move-result-object v5

    invoke-virtual {p1, v1}, Lh/y2;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    move-object v0, v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ln6/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lo6/a;Ljava/util/concurrent/Executor;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
