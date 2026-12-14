.class public final Lw/x1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Lw/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/x1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lw/x1;->s:Lw/x1;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll0/c;

    check-cast p2, Lw/y1;

    const-string v0, "$this$listSaver"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p2, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v0}, Ld0/x2;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object p2, p2, Lw/y1;->e:Ld0/q1;

    invoke-virtual {p2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/z0;

    sget-object v0, Lo/z0;->r:Lo/z0;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p1}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
