.class public final enum Le9/a3;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeSystemIdentifier"

    const/16 v1, 0x40

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    const/16 v0, 0xd

    if-eq p2, v0, :cond_2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    sget-object v0, Le9/h3;->r:Le9/c1;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    sget-object p2, Le9/h3;->E0:Le9/b3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    const/4 v1, 0x1

    iput-boolean v1, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    :cond_2
    :goto_0
    return-void
.end method
