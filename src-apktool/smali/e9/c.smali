.class public final enum Le9/c;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableText"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 6

    iget v0, p1, Le9/p0;->r:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    check-cast p1, Le9/i0;

    iget-object v0, p1, Le9/i0;->u:Ljava/lang/String;

    sget-object v1, Le9/b0;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le9/i0;->i()Le9/i0;

    move-result-object p1

    iget-object p2, p2, Le9/b;->t:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p2, Le9/b;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p2, Le9/b;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/i0;

    invoke-static {v1}, Le9/b0;->a(Le9/p0;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2}, Le9/i3;->a()Ld9/l;

    move-result-object v4

    iget-object v4, v4, Ld9/l;->u:Le9/g0;

    iget-object v4, v4, Le9/g0;->s:Ljava/lang/String;

    sget-object v5, Le9/a0;->B:[Ljava/lang/String;

    invoke-static {v4, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Le9/b0;->x:Le9/x;

    if-eqz v4, :cond_2

    iput-boolean v2, p2, Le9/b;->w:Z

    invoke-virtual {p2, v1, v5}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    iput-boolean v3, p2, Le9/b;->w:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1, v5}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v1}, Le9/b;->z(Le9/i0;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Le9/b;->t:Ljava/util/ArrayList;

    :cond_5
    iget-object v0, p2, Le9/b;->n:Le9/b0;

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method
