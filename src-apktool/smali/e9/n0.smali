.class public final Le9/n0;
.super Le9/o0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le9/o0;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Le9/p0;->r:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic g()V
    .locals 0

    invoke-virtual {p0}, Le9/n0;->q()Le9/o0;

    return-void
.end method

.method public final q()Le9/o0;
    .locals 1

    invoke-super {p0}, Le9/o0;->q()Le9/o0;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/o0;->E:Ld9/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Le9/o0;->D:Z

    if-eqz v0, :cond_0

    const-string v0, "/>"

    goto :goto_0

    :cond_0
    const-string v0, ">"

    :goto_0
    invoke-virtual {p0}, Le9/o0;->m()Z

    move-result v1

    const-string v2, "[unset]"

    const-string v3, "<"

    if-eqz v1, :cond_2

    iget-object v1, p0, Le9/o0;->E:Ld9/c;

    iget v1, v1, Ld9/c;->r:I

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le9/o0;->u:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le9/o0;->E:Ld9/c;

    invoke-virtual {v2}, Ld9/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le9/o0;->u:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v2, v3

    :cond_3
    invoke-static {v1, v2, v0}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
