.class public final enum Le9/p2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypePublicKeyword"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    sget-object v0, Le9/h3;->r:Le9/c1;

    const/16 v1, 0x3e

    const/4 v2, 0x1

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-boolean v2, p2, Le9/k0;->y:Z

    sget-object p2, Le9/h3;->E0:Le9/b3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-boolean v2, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-boolean v2, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    sget-object p2, Le9/h3;->w0:Le9/s2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    sget-object p2, Le9/h3;->v0:Le9/r2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    sget-object p2, Le9/h3;->u0:Le9/q2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
