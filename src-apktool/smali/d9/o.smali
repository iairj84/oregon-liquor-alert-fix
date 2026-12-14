.class public final Ld9/o;
.super Ld9/l;
.source "SourceFile"


# instance fields
.field public final A:Lf9/d;


# direct methods
.method public constructor <init>(Le9/g0;Ld9/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    new-instance p1, Lf9/d;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld9/o;->A:Lf9/d;

    return-void
.end method


# virtual methods
.method public final B()Ld9/l;
    .locals 1

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/o;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/o;

    return-object v0
.end method

.method public final g()Ld9/q;
    .locals 1

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/o;

    return-object v0
.end method

.method public final x(Ld9/q;)V
    .locals 1

    invoke-super {p0, p1}, Ld9/q;->x(Ld9/q;)V

    iget-object v0, p0, Ld9/o;->A:Lf9/d;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
