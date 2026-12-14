.class public final enum Le9/u0;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagOpen"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le9/r0;->c(Z)Le9/o0;

    iget-object v0, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le9/o0;->l(Ljava/lang/String;)V

    iget-object v0, p1, Le9/r0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Le9/a;->m()C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Le9/h3;->D:Le9/v0;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->a:Le9/a;

    invoke-virtual {p1}, Le9/a;->a()V

    goto :goto_0

    :cond_0
    const-string p2, "</"

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    sget-object p2, Le9/h3;->t:Le9/y1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
