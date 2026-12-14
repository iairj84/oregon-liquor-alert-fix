.class public final Ln/v0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q1;
.implements Lr0/l;


# instance fields
.field public E:Z


# virtual methods
.method public final q0(Ll1/j;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln/v0;->E:Z

    sget-object v1, Ll1/u;->a:[Lz7/g;

    sget-object v1, Ll1/s;->k:Ll1/v;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    new-instance v0, Lm/i0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ll1/i;->q:Ll1/v;

    new-instance v2, Ll1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-virtual {p1, v1, v2}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    return-void
.end method
