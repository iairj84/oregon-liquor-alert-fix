.class public final enum Le9/n2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Le9/a;->i()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Le9/r0;->m:Le9/k0;

    iget-object p1, p1, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    sget-object v0, Le9/h3;->r:Le9/c1;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_2

    const v1, 0xffff

    if-eq p2, v1, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa

    if-eq p2, v0, :cond_3

    const/16 v0, 0xc

    if-eq p2, v0, :cond_3

    const/16 v0, 0xd

    if-eq p2, v0, :cond_3

    iget-object p1, p1, Le9/r0;->m:Le9/k0;

    iget-object p1, p1, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->m:Le9/k0;

    const/4 v1, 0x1

    iput-boolean v1, p2, Le9/k0;->y:Z

    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Le9/r0;->j()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    sget-object p2, Le9/h3;->s0:Le9/o2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->m:Le9/k0;

    iget-object p1, p1, Le9/k0;->u:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
