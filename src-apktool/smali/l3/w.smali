.class public final Ll3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll3/s;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:I

.field public final e:Ll3/q;

.field public f:Ll3/o;

.field public final g:Ll3/u;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ll3/t;

.field public final j:Ll3/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ll3/s;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3/w;->a:Ljava/lang/String;

    iput-object p4, p0, Ll3/w;->b:Ll3/s;

    iput-object p5, p0, Ll3/w;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ll3/u;

    invoke-direct {p2, p0}, Ll3/u;-><init>(Ll3/w;)V

    iput-object p2, p0, Ll3/w;->g:Ll3/u;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ll3/w;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ll3/v;

    invoke-direct {p2, p0}, Ll3/v;-><init>(Ll3/w;)V

    new-instance v0, Ll3/t;

    invoke-direct {v0, p0, p5}, Ll3/t;-><init>(Ll3/w;I)V

    iput-object v0, p0, Ll3/w;->i:Ll3/t;

    new-instance v0, Ll3/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll3/t;-><init>(Ll3/w;I)V

    iput-object v0, p0, Ll3/w;->j:Ll3/t;

    iget-object p4, p4, Ll3/s;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    new-array p5, p5, [Ljava/lang/String;

    invoke-interface {p4, p5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    new-instance p5, Ll3/c;

    invoke-direct {p5, p0, p4}, Ll3/c;-><init>(Ll3/w;[Ljava/lang/String;)V

    iput-object p5, p0, Ll3/w;->e:Ll3/q;

    invoke-virtual {p1, p3, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
