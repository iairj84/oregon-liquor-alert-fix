.class public final synthetic Le8/d;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final z:Le8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Le8/d;

    const/4 v1, 0x3

    const-class v2, Le8/e;

    const-string v3, "processResultSelectReceiveCatching"

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Le8/d;->z:Le8/d;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le8/e;

    sget-object p2, Le8/e;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Le8/g;->l:Landroidx/emoji2/text/t;

    if-ne p3, p2, :cond_0

    invoke-virtual {p1}, Le8/e;->r()Ljava/lang/Throwable;

    move-result-object p1

    new-instance p3, Le8/j;

    invoke-direct {p3, p1}, Le8/j;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Le8/l;

    invoke-direct {p1, p3}, Le8/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
