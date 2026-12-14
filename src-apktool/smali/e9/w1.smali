.class public final enum Le9/w1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Le9/a;->g(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {v1, v0}, Le9/o0;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Le9/r0;->k:Le9/o0;

    iput-boolean v2, v0, Le9/o0;->C:Z

    :goto_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    if-eqz p2, :cond_5

    const/16 v0, 0x22

    if-eq p2, v0, :cond_4

    const/16 v1, 0x26

    if-eq p2, v1, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, p2}, Le9/o0;->i(C)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Le9/r0;->b(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, p2}, Le9/o0;->k([I)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, v1}, Le9/o0;->i(C)V

    goto :goto_1

    :cond_4
    sget-object p2, Le9/h3;->f0:Le9/a2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/o0;->i(C)V

    :goto_1
    return-void
.end method
