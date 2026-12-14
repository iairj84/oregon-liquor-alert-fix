.class public final enum Le9/d2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 1

    const-string v0, "--"

    invoke-virtual {p2, v0}, Le9/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p1, Le9/r0;->n:Le9/j0;

    invoke-virtual {p2}, Le9/j0;->g()V

    sget-object p2, Le9/h3;->j0:Le9/e2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Le9/a;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Le9/h3;->p0:Le9/l2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Le9/a;->r(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Le9/r0;->d()V

    sget-object p2, Le9/h3;->F0:Le9/c3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->n:Le9/j0;

    invoke-virtual {p2}, Le9/j0;->g()V

    sget-object p2, Le9/h3;->h0:Le9/c2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
