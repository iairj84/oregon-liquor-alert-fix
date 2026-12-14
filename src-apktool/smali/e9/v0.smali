.class public final enum Le9/v0;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Le9/r0;Le9/a;)V
    .locals 1

    const-string v0, "</"

    invoke-virtual {p0, v0}, Le9/r0;->g(Ljava/lang/String;)V

    iget-object v0, p0, Le9/r0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Le9/r0;->h(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Le9/a;->B()V

    sget-object p1, Le9/h3;->t:Le9/y1;

    invoke-virtual {p0, p1}, Le9/r0;->o(Le9/h3;)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Le9/a;->i()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {v0, p2}, Le9/o0;->l(Ljava/lang/String;)V

    iget-object p1, p1, Le9/r0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    const/16 v1, 0xd

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, Le9/v0;->e(Le9/r0;Le9/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/r0;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Le9/r0;->k()V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Le9/v0;->e(Le9/r0;Le9/a;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Le9/r0;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Le9/h3;->g0:Le9/b2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Le9/v0;->e(Le9/r0;Le9/a;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Le9/r0;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, Le9/h3;->Y:Le9/s1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Le9/v0;->e(Le9/r0;Le9/a;)V

    :goto_0
    return-void
.end method
