.class public final enum Le9/f1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscaped"

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    invoke-virtual {p2}, Le9/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Le9/a;->m()C

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Le9/r0;->a:Le9/a;

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_2

    const/16 v2, 0x3c

    if-eq v0, v2, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Le9/a;->k([C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p2, Le9/h3;->P:Le9/i1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v1}, Le9/a;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Le9/r0;->e(C)V

    sget-object p2, Le9/h3;->N:Le9/g1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v1}, Le9/a;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p2}, Le9/a;->a()V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
