.class public abstract Lt7/l;
.super Lt7/n;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# virtual methods
.method public final a()Lz7/a;
    .locals 1

    sget-object v0, Lt7/t;->a:Lt7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    move-object v0, p0

    check-cast v0, Lr/o;

    iget v1, v0, Lr/o;->y:I

    iget-object v0, v0, Lt7/b;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v0, Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
