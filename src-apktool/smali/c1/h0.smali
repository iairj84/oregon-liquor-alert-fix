.class public abstract Lc1/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/j;

    sget-object v1, Li7/r;->r:Li7/r;

    invoke-direct {v0, v1}, Lc1/j;-><init>(Ljava/util/List;)V

    sput-object v0, Lc1/h0;->a:Lc1/j;

    return-void
.end method

.method public static final a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Ls7/e;I)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
