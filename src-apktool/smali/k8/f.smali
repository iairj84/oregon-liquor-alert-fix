.class public final synthetic Lk8/f;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final z:Lk8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lk8/f;

    const/4 v1, 0x2

    const-class v2, Lk8/i;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lk8/f;->z:Lk8/f;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lk8/j;

    sget p1, Lk8/i;->a:I

    new-instance p1, Lk8/j;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lk8/j;-><init>(JLk8/j;I)V

    return-object p1
.end method
