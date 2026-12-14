.class public final enum Le9/x0;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RawtextEndTagOpen"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    sget-object v0, Le9/h3;->G:Le9/y0;

    sget-object v1, Le9/h3;->v:Le9/u2;

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le9/r0;->c(Z)Le9/o0;

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    const-string p2, "</"

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
