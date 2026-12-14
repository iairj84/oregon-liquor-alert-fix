.class public final enum Le9/b3;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    sget-object v0, Le9/h3;->r:Le9/c1;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
