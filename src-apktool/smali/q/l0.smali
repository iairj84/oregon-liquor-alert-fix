.class public final Lq/l0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/n1;


# instance fields
.field public E:F

.field public F:Z


# virtual methods
.method public final m(Lz1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lq/y0;

    if-eqz p1, :cond_0

    check-cast p2, Lq/y0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lq/y0;

    invoke-direct {p2}, Lq/y0;-><init>()V

    :cond_1
    iget p1, p0, Lq/l0;->E:F

    iput p1, p2, Lq/y0;->a:F

    iget-boolean p1, p0, Lq/l0;->F:Z

    iput-boolean p1, p2, Lq/y0;->b:Z

    return-object p2
.end method
