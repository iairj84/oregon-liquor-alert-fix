.class public abstract Lg8/i;
.super Lg8/g;
.source "SourceFile"


# instance fields
.field public final u:Lf8/e;


# direct methods
.method public constructor <init>(ILl7/j;Le8/a;Lf8/e;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3}, Lg8/g;-><init>(Ll7/j;ILe8/a;)V

    iput-object p4, p0, Lg8/i;->u:Lf8/e;

    return-void
.end method


# virtual methods
.method public abstract f(Lf8/f;Ll7/e;)Ljava/lang/Object;
.end method

.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, p0, Lg8/g;->s:I

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lc8/s;->u:Lc8/s;

    iget-object v6, p0, Lg8/g;->r:Ll7/j;

    invoke-interface {v6, v3, v5}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, v6}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v2, v6, v3}, Lr5/a6;->z(Ll7/j;Ll7/j;Z)Ll7/j;

    move-result-object v3

    :goto_0
    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, p1, p2}, Lg8/i;->f(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_1
    move-object v0, p1

    goto :goto_5

    :cond_1
    sget-object v5, Ll7/f;->r:Ll7/f;

    invoke-interface {v3, v5}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v6

    invoke-interface {v2, v5}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v2

    invoke-static {v6, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v2

    instance-of v5, p1, Lg8/a0;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    instance-of v5, p1, Lg8/v;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lf8/c;

    invoke-direct {v5, p1, v2}, Lf8/c;-><init>(Lf8/f;Ll7/j;)V

    move-object p1, v5

    :goto_2
    new-instance v2, Lg8/h;

    invoke-direct {v2, p0, v4}, Lg8/h;-><init>(Lg8/i;Ll7/e;)V

    invoke-static {v3}, Lh8/a;->d(Ll7/j;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, p1, v4, v2, p2}, Lk5/f;->T(Ll7/j;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_5
    new-instance v2, Lg8/e;

    invoke-direct {v2, v4, p1, p0}, Lg8/e;-><init>(Ll7/e;Lf8/f;Lg8/g;)V

    invoke-static {v2, p2}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lg8/i;->u:Lf8/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lg8/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
