.class public final enum Le9/q1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 1

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Le9/a;->t(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Le9/r0;->e(C)V

    invoke-virtual {p1}, Le9/r0;->d()V

    sget-object p2, Le9/h3;->X:Le9/r1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->a:Le9/a;

    invoke-virtual {p1}, Le9/a;->a()V

    goto :goto_0

    :cond_0
    sget-object p2, Le9/h3;->T:Le9/m1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
