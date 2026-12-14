.class public final enum Le9/e3;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "PLAINTEXT"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Le9/a;->j(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Le9/l0;

    invoke-direct {p2}, Le9/l0;-><init>()V

    invoke-virtual {p1, p2}, Le9/r0;->f(Le9/p0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p2}, Le9/a;->a()V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    :goto_0
    return-void
.end method
