.class public abstract Le9/o0;
.super Le9/p0;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ld9/c;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/StringBuilder;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le9/p0;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Le9/o0;->w:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le9/o0;->y:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    iput-boolean v0, p0, Le9/o0;->B:Z

    iput-boolean v0, p0, Le9/o0;->C:Z

    iput-boolean v0, p0, Le9/o0;->D:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic g()V
    .locals 0

    invoke-virtual {p0}, Le9/o0;->q()Le9/o0;

    return-void
.end method

.method public final i(C)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le9/o0;->B:Z

    iget-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    iget-object v1, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le9/o0;->B:Z

    iget-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    iget-object v1, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Le9/o0;->A:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final k([I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le9/o0;->B:Z

    iget-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    iget-object v1, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Le9/o0;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le9/o0;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le9/o0;->v:Ljava/lang/String;

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Le9/o0;->E:Ld9/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Le9/o0;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9/o0;->u:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lb9/b;

    const-string v1, "Must be false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le9/o0;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le9/o0;->v:Ljava/lang/String;

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Le9/o0;->E:Ld9/c;

    if-nez v0, :cond_0

    new-instance v0, Ld9/c;

    invoke-direct {v0}, Ld9/c;-><init>()V

    iput-object v0, p0, Le9/o0;->E:Ld9/c;

    :cond_0
    iget-boolean v0, p0, Le9/o0;->y:Z

    const/4 v1, 0x0

    iget-object v2, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    iget-object v3, p0, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    iget-object v0, p0, Le9/o0;->E:Ld9/c;

    iget v0, v0, Ld9/c;->r:I

    const/16 v4, 0x200

    if-ge v0, v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le9/o0;->x:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-boolean v4, p0, Le9/o0;->B:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v4, p0, Le9/o0;->A:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Le9/o0;->C:Z

    if-eqz v4, :cond_4

    const-string v4, ""

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v5, p0, Le9/o0;->E:Ld9/c;

    invoke-virtual {v5, v4, v0}, Ld9/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Le9/o0;->x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le9/o0;->y:Z

    invoke-static {v2}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Le9/o0;->A:Ljava/lang/String;

    iput-boolean v0, p0, Le9/o0;->B:Z

    iput-boolean v0, p0, Le9/o0;->C:Z

    return-void
.end method

.method public q()Le9/o0;
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Le9/p0;->s:I

    iput v0, p0, Le9/p0;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, Le9/o0;->u:Ljava/lang/String;

    iput-object v0, p0, Le9/o0;->v:Ljava/lang/String;

    iget-object v1, p0, Le9/o0;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Le9/o0;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le9/o0;->y:Z

    iget-object v2, p0, Le9/o0;->z:Ljava/lang/StringBuilder;

    invoke-static {v2}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Le9/o0;->A:Ljava/lang/String;

    iput-boolean v1, p0, Le9/o0;->C:Z

    iput-boolean v1, p0, Le9/o0;->B:Z

    iput-boolean v1, p0, Le9/o0;->D:Z

    iput-object v0, p0, Le9/o0;->E:Ld9/c;

    return-object p0
.end method
