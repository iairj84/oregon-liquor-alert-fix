.class public final Lt1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/g;


# virtual methods
.method public final a(Lt1/i;)V
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lt1/i;->a:Lt1/q;

    invoke-virtual {v0}, Lt1/q;->a()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lt1/i;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lt1/d;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lt1/d;

    invoke-static {v0}, Lt7/t;->a(Ljava/lang/Class;)Lt7/d;

    move-result-object v0

    invoke-virtual {v0}, Lt7/d;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DeleteAllCommand()"

    return-object v0
.end method
