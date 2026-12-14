.class public final Lc5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lc5/i;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 2

    sget-object v0, Lo5/w;->r:Lo5/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lc5/k;->b:Ljava/lang/Object;

    new-instance v0, Lc5/i;

    const-string v1, "GetCurrentLocation"

    invoke-static {v1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lc5/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc5/k;->c:Lc5/i;

    return-void
.end method


# virtual methods
.method public final a(Lb/a;)V
    .locals 2

    new-instance v0, Lh/h;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lc5/k;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
