.class public final enum Le9/k;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTemplate"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 6

    iget v0, p1, Le9/p0;->r:I

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    sget-object v1, Le9/b0;->x:Le9/x;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    sget-object v3, Le9/b0;->u:Le9/u;

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    const-string v5, "template"

    if-eq v0, v4, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2, v5}, Le9/b;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2, v5}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->j()V

    invoke-virtual {p2}, Le9/b;->M()V

    invoke-virtual {p2}, Le9/b;->T()Z

    iget-object v0, p2, Le9/b;->m:Le9/b0;

    sget-object v1, Le9/b0;->I:Le9/k;

    if-eq v0, v1, :cond_2

    iget-object v0, p2, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_2

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_2
    return v2

    :cond_3
    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1, v3}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    const/4 p1, 0x0

    return p1

    :cond_5
    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v4, Le9/a0;->L:[Ljava/lang/String;

    invoke-static {v0, v4}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2, p1, v3}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Le9/a0;->M:[Ljava/lang/String;

    invoke-static {v0, v2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Le9/b;->M()V

    sget-object v0, Le9/b0;->z:Le9/z;

    invoke-virtual {p2, v0}, Le9/b;->O(Le9/b0;)V

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_7
    const-string v2, "col"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Le9/b;->M()V

    sget-object v0, Le9/b0;->C:Le9/e;

    invoke-virtual {p2, v0}, Le9/b;->O(Le9/b0;)V

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_8
    const-string v2, "tr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Le9/b;->M()V

    sget-object v0, Le9/b0;->D:Le9/f;

    invoke-virtual {p2, v0}, Le9/b;->O(Le9/b0;)V

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_9
    const-string v2, "td"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "th"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Le9/b;->M()V

    invoke-virtual {p2, v1}, Le9/b;->O(Le9/b0;)V

    iput-object v1, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_b
    :goto_0
    invoke-virtual {p2}, Le9/b;->M()V

    sget-object v0, Le9/b0;->E:Le9/g;

    invoke-virtual {p2, v0}, Le9/b;->O(Le9/b0;)V

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_c
    invoke-virtual {p2, p1, v1}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    :goto_1
    return v2
.end method
