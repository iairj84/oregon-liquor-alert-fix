.class public final Lx2/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Lx2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lx2/r;->s:Lx2/r;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx2/p;

    check-cast p2, Ljava/lang/Throwable;

    const-string v0, "msg"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lx2/o;

    if-eqz v0, :cond_1

    check-cast p1, Lx2/o;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lx2/o;->b:Lc8/n;

    check-cast p1, Lc8/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc8/q;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v0}, Lc8/j1;->X(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
