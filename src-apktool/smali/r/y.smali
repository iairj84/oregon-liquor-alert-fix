.class public final Lr/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Lr/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lr/y;->s:Lr/y;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll0/c;

    check-cast p2, Lr/c0;

    const-string v0, "$this$listSaver"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Integer;

    iget-object p2, p2, Lr/c0;->a:Lr/x;

    invoke-virtual {p2}, Lr/x;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object p2, p2, Lr/x;->c:Ljava/lang/Object;

    check-cast p2, Ld0/i1;

    check-cast p2, Ld0/z2;

    invoke-virtual {p2}, Ld0/z2;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
