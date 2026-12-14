.class public final Ln/p2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Ln/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/p2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Ln/p2;->s:Ln/p2;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ll0/c;

    check-cast p2, Ln/q2;

    const-string v0, "$this$Saver"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ln/q2;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
