.class public final Landroidx/compose/ui/platform/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/m;


# instance fields
.field public final a:Ls7/a;

.field public final synthetic b:Ll0/m;


# direct methods
.method public constructor <init>(Ll0/o;Lw/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/j1;->a:Ls7/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/j1;->b:Ll0/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/j1;->b:Ll0/m;

    invoke-interface {v0, p1}, Ll0/m;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j1;->b:Ll0/m;

    invoke-interface {v0}, Ll0/m;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ll0/d;)Ll0/n;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/j1;->b:Ll0/m;

    invoke-interface {v0, p1, p2}, Ll0/m;->d(Ljava/lang/String;Ll0/d;)Ll0/n;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/j1;->b:Ll0/m;

    invoke-interface {v0, p1}, Ll0/m;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
