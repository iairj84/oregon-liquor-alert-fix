.class public final Lz2/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Lz2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lz2/a;->s:Lz2/a;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li7/r;->r:Li7/r;

    return-object p1
.end method
