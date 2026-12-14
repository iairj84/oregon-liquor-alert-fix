.class public final synthetic Le8/f;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final z:Le8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Le8/f;

    const/4 v1, 0x2

    const-class v2, Le8/g;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Le8/f;->z:Le8/f;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Le8/m;

    sget-object p1, Le8/g;->a:Le8/m;

    new-instance p1, Le8/m;

    iget-object v4, v3, Le8/m;->v:Le8/e;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Le8/m;-><init>(JLe8/m;Le8/e;I)V

    return-object p1
.end method
