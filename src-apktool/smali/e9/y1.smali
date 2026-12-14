.class public final enum Le9/y1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x26

    iget-object v2, p1, Le9/r0;->a:Le9/a;

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Le9/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Le9/l0;

    invoke-direct {p2}, Le9/l0;-><init>()V

    invoke-virtual {p1, p2}, Le9/r0;->f(Le9/p0;)V

    goto :goto_0

    :cond_1
    sget-object p2, Le9/h3;->B:Le9/t0;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v2}, Le9/a;->a()V

    goto :goto_0

    :cond_2
    sget-object p2, Le9/h3;->u:Le9/j2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v2}, Le9/a;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p2}, Le9/a;->a()V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    :goto_0
    return-void
.end method
