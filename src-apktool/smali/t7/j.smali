.class public final Lt7/j;
.super Lt7/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v2, Ll1/u;

    const/4 v5, 0x1

    sget-object v1, Lt7/a;->r:Lt7/a;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lt7/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt7/i;->m0()V

    const/4 p1, 0x0

    throw p1
.end method
