.class public final Lq/e0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/n1;


# instance fields
.field public E:Lo0/b;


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
    iget-object p1, p0, Lq/e0;->E:Lo0/b;

    const-string v0, "horizontal"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq/z;

    invoke-direct {v0, p1}, Lq/z;-><init>(Lo0/b;)V

    iput-object v0, p2, Lq/y0;->c:Li5/a;

    return-object p2
.end method
