.class public final synthetic Lq2/g0;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final z:Lq2/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lq2/g0;

    const/4 v1, 0x1

    const-class v2, Landroid/view/ViewParent;

    const-string v3, "getParent"

    const-string v4, "getParent()Landroid/view/ViewParent;"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lq2/g0;->z:Lq2/g0;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewParent;

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    return-object p1
.end method
