.class public final enum Le9/i1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result v0

    iget-object v1, p1, Le9/r0;->a:Le9/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Le9/r0;->d()V

    iget-object v0, p1, Le9/r0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-virtual {p1, v0}, Le9/r0;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/a;->m()C

    move-result p2

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    sget-object p2, Le9/h3;->S:Le9/l1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v1}, Le9/a;->a()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Le9/a;->t(C)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Le9/r0;->d()V

    sget-object p2, Le9/h3;->Q:Le9/j1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    invoke-virtual {v1}, Le9/a;->a()V

    goto :goto_0

    :cond_1
    const/16 p2, 0x3c

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    sget-object p2, Le9/h3;->M:Le9/f1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
