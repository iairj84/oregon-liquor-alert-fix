.class public final enum Le9/m2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x33

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result v0

    sget-object v1, Le9/h3;->r0:Le9/n2;

    if-eqz v0, :cond_0

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    invoke-virtual {p2}, Le9/k0;->g()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    if-eqz p2, :cond_2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa

    if-eq p2, v0, :cond_3

    const/16 v0, 0xc

    if-eq p2, v0, :cond_3

    const/16 v0, 0xd

    if-eq p2, v0, :cond_3

    iget-object v0, p1, Le9/r0;->m:Le9/k0;

    invoke-virtual {v0}, Le9/k0;->g()V

    iget-object v0, p1, Le9/r0;->m:Le9/k0;

    iget-object v0, v0, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    invoke-virtual {p2}, Le9/k0;->g()V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    const/4 v0, 0x1

    iput-boolean v0, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    invoke-virtual {p2}, Le9/k0;->g()V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    iget-object p2, p2, Le9/k0;->u:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :cond_3
    :goto_0
    return-void
.end method
