.class public abstract Landroidx/compose/ui/platform/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr2/i;Ll1/p;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "semanticsNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ll1/i;->s:Ll1/v;

    iget-object p1, p1, Ll1/p;->d:Ll1/j;

    invoke-static {p1, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lr2/c;

    const v3, 0x1020046

    iget-object v0, v0, Ll1/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Lr2/i;->a(Lr2/c;)V

    :cond_0
    sget-object v0, Ll1/i;->u:Ll1/v;

    invoke-static {p1, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_1

    new-instance v2, Lr2/c;

    const v3, 0x1020047

    iget-object v0, v0, Ll1/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Lr2/i;->a(Lr2/c;)V

    :cond_1
    sget-object v0, Ll1/i;->t:Ll1/v;

    invoke-static {p1, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_2

    new-instance v2, Lr2/c;

    const v3, 0x1020048

    iget-object v0, v0, Ll1/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Lr2/i;->a(Lr2/c;)V

    :cond_2
    sget-object v0, Ll1/i;->v:Ll1/v;

    invoke-static {p1, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1/a;

    if-eqz p1, :cond_3

    new-instance v0, Lr2/c;

    const v2, 0x1020049

    iget-object p1, p1, Ll1/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v1}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lr2/i;->a(Lr2/c;)V

    :cond_3
    return-void
.end method
