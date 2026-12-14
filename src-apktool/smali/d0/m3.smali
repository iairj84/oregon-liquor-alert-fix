.class public final Ld0/m3;
.super Ld0/y1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;Ld0/k;)Ld0/l3;
    .locals 1

    check-cast p2, Ld0/a0;

    const v0, -0x42dd7d07

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    new-instance v0, Ld0/n3;

    invoke-direct {v0, p1}, Ld0/n3;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/a0;->u(Z)V

    return-object v0
.end method
