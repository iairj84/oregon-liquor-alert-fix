.class public final Lq/n0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:Ls7/c;

.field public F:Z


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 2

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    new-instance v0, Ll/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
