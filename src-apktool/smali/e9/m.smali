.class public final enum Le9/m;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 8

    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    sget-object v2, Le9/b0;->s:Le9/s;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Le9/k0;

    new-instance v3, Ld9/i;

    iget-object v4, p2, Le9/i3;->h:Le9/d0;

    iget-object v5, v0, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v4, Le9/d0;->a:Z

    if-nez v4, :cond_2

    invoke-static {v5}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v4, v0, Le9/k0;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Le9/k0;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lf8/i;->n(Ljava/lang/Object;)V

    invoke-static {v4}, Lf8/i;->n(Ljava/lang/Object;)V

    invoke-static {v6}, Lf8/i;->n(Ljava/lang/Object;)V

    const-string v7, "name"

    invoke-virtual {v3, v7, v5}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    const-string v5, "publicId"

    invoke-virtual {v3, v5, v4}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    const-string v4, "systemId"

    invoke-virtual {v3, v4, v6}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    invoke-virtual {v3, v5}, Ld9/i;->C(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "pubSysKey"

    if-eqz v5, :cond_3

    const-string v4, "PUBLIC"

    invoke-virtual {v3, v6, v4}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ld9/i;->C(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "SYSTEM"

    invoke-virtual {v3, v6, v4}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    :cond_4
    :goto_0
    iget-object v4, v0, Le9/k0;->v:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v6, v4}, Ld9/p;->z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;

    :cond_5
    iget-object v4, p2, Le9/i3;->d:Ld9/h;

    invoke-virtual {v4, v3}, Ld9/l;->z(Ld9/q;)V

    invoke-virtual {p2, v3, p1, v1}, Le9/i3;->g(Ld9/q;Le9/p0;Z)V

    iget-boolean p1, v0, Le9/k0;->y:Z

    if-eqz p1, :cond_6

    iget-object p1, p2, Le9/i3;->d:Ld9/h;

    const/4 v0, 0x2

    iput v0, p1, Ld9/h;->C:I

    :cond_6
    iput-object v2, p2, Le9/b;->m:Le9/b0;

    :goto_1
    return v1

    :cond_7
    iput-object v2, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method
