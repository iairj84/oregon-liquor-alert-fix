.class public Lc1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Lc1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Lc1/i;->a:Le0/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z
    .locals 6

    const-string v0, "changes"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentCoordinates"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc1/i;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :cond_0
    aget-object v5, v0, v3

    check-cast v5, Lc1/h;

    invoke-virtual {v5, p1, p2, p3, p4}, Lc1/h;->a(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    move v2, v4

    :cond_3
    return v2
.end method

.method public b(Lc1/e;)V
    .locals 2

    iget-object p1, p0, Lc1/i;->a:Le0/j;

    iget v0, p1, Le0/j;->t:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p1, Le0/j;->r:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lc1/h;

    iget-object v1, v1, Lc1/h;->c:Le0/j;

    invoke-virtual {v1}, Le0/j;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Le0/j;->m(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lc1/i;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lc1/h;

    invoke-virtual {v3}, Lc1/h;->c()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public d(Lc1/e;)Z
    .locals 6

    iget-object v0, p0, Lc1/i;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :cond_0
    aget-object v5, v0, v3

    check-cast v5, Lc1/h;

    invoke-virtual {v5, p1}, Lc1/h;->d(Lc1/e;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    move v2, v4

    :cond_3
    invoke-virtual {p0, p1}, Lc1/i;->b(Lc1/e;)V

    return v2
.end method

.method public e(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z
    .locals 6

    const-string v0, "changes"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentCoordinates"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc1/i;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :cond_0
    aget-object v5, v0, v3

    check-cast v5, Lc1/h;

    invoke-virtual {v5, p1, p2, p3, p4}, Lc1/h;->e(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    move v2, v4

    :cond_3
    return v2
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc1/i;->a:Le0/j;

    iget v2, v1, Le0/j;->t:I

    if-ge v0, v2, :cond_1

    iget-object v2, v1, Le0/j;->r:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lc1/h;

    iget-object v3, v2, Lc1/h;->b:Lo0/o;

    iget-boolean v3, v3, Lo0/o;->D:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v0}, Le0/j;->m(I)Ljava/lang/Object;

    invoke-virtual {v2}, Lc1/h;->c()V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Lc1/i;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method
