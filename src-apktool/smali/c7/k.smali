.class public final synthetic Lc7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final synthetic a:Lc7/c0;


# direct methods
.method public synthetic constructor <init>(Lc7/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/k;->a:Lc7/c0;

    return-void
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 4

    iget-object v0, p0, Lc7/k;->a:Lc7/c0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu5/j;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object p1

    new-instance v1, Lc7/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc7/b0;-><init>(Lc7/c0;Ll7/e;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v0}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_0
    return-void
.end method
