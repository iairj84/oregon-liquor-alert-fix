.class public final enum Le9/c2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    iget-object v0, p1, Le9/r0;->n:Le9/j0;

    const/16 v1, 0x3e

    invoke-virtual {p2, v1}, Le9/a;->j(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Le9/j0;->j(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v0

    if-eq v0, v1, :cond_0

    const v1, 0xffff

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Le9/a;->f()C

    invoke-virtual {p1}, Le9/r0;->i()V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :cond_1
    return-void
.end method
