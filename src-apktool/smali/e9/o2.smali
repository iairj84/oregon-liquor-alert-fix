.class public final enum Le9/o2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 4

    invoke-virtual {p2}, Le9/a;->o()Z

    move-result v0

    sget-object v1, Le9/h3;->r:Le9/c1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-boolean v2, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Le9/a;->u([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Le9/a;->a()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Le9/a;->t(C)Z

    move-result v0

    iget-object v3, p1, Le9/r0;->a:Le9/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v3}, Le9/a;->a()V

    goto :goto_0

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Le9/a;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-object v0, p2, Le9/k0;->v:Ljava/lang/String;

    sget-object p2, Le9/h3;->t0:Le9/p2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Le9/a;->s(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-object v0, p2, Le9/k0;->v:Ljava/lang/String;

    sget-object p2, Le9/h3;->z0:Le9/w2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iput-boolean v2, p2, Le9/k0;->y:Z

    sget-object p2, Le9/h3;->E0:Le9/b3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v3}, Le9/a;->a()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
