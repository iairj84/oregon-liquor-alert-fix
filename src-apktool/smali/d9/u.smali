.class public Ld9/u;
.super Ld9/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/p;->u:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/lang/StringBuilder;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public C()Ld9/u;
    .locals 1

    invoke-super {p0}, Ld9/q;->g()Ld9/q;

    move-result-object v0

    check-cast v0, Ld9/u;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld9/u;->C()Ld9/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Ld9/q;
    .locals 1

    invoke-virtual {p0}, Ld9/u;->C()Ld9/u;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, "#text"

    return-object v0
.end method

.method public r(Ljava/lang/Appendable;ILd9/g;)V
    .locals 12

    iget-boolean v0, p3, Ld9/g;->v:Z

    iget-object v1, p0, Ld9/q;->r:Ld9/q;

    instance-of v2, v1, Ld9/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld9/l;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ld9/l;->H(Ld9/q;)Z

    move-result v0

    if-nez v0, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Ld9/l;->u:Le9/g0;

    iget-boolean v1, v0, Le9/g0;->u:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Le9/g0;->v:Z

    if-eqz v0, :cond_3

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v9, :cond_f

    if-eqz v0, :cond_4

    iget v1, p0, Ld9/q;->s:I

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p0, Ld9/q;->r:Ld9/q;

    instance-of v1, v1, Ld9/h;

    if-eqz v1, :cond_6

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ld9/q;->n()Ld9/q;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    invoke-virtual {p0}, Ld9/q;->n()Ld9/q;

    move-result-object v0

    invoke-virtual {p0}, Ld9/q;->u()Ld9/q;

    move-result-object v4

    invoke-virtual {p0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc9/b;->e(Ljava/lang/String;)Z

    move-result v5

    instance-of v6, v0, Ld9/l;

    const-string v7, "br"

    if-eqz v6, :cond_8

    move-object v6, v0

    check-cast v6, Ld9/l;

    invoke-virtual {v6, p3}, Ld9/l;->I(Ld9/g;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_8
    instance-of v6, v0, Ld9/u;

    if-eqz v6, :cond_9

    check-cast v0, Ld9/u;

    invoke-virtual {v0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc9/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    instance-of v0, v4, Ld9/l;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ld9/l;

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-boolean v0, v0, Le9/g0;->u:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ld9/q;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v5, :cond_b

    return-void

    :cond_b
    iget v0, p0, Ld9/q;->s:I

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    iget-object v2, v2, Ld9/l;->u:Le9/g0;

    iget-boolean v2, v2, Le9/g0;->v:Z

    if-eqz v2, :cond_c

    if-eqz v5, :cond_d

    :cond_c
    if-lez v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ld9/q;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p1, p2, p3}, Ld9/q;->m(Ljava/lang/Appendable;ILd9/g;)V

    :cond_e
    move v10, v1

    move v11, v3

    goto :goto_5

    :cond_f
    move v10, v4

    move v11, v10

    :goto_5
    invoke-virtual {p0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v5 .. v11}, Ld9/n;->b(Ljava/lang/Appendable;Ljava/lang/String;Ld9/g;ZZZZ)V

    return-void
.end method

.method public s(Ljava/lang/Appendable;ILd9/g;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld9/q;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
