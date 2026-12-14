.class public final Lw7/b;
.super Lw7/a;
.source "SourceFile"


# instance fields
.field public final t:Landroidx/compose/ui/platform/q0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw7/d;-><init>()V

    new-instance v0, Landroidx/compose/ui/platform/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/q0;-><init>(I)V

    iput-object v0, p0, Lw7/b;->t:Landroidx/compose/ui/platform/q0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lw7/b;->t:Landroidx/compose/ui/platform/q0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
