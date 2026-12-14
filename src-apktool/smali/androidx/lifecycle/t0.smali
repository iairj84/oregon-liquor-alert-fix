.class public final Landroidx/lifecycle/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final r:Lz7/b;

.field public final s:Ls7/a;

.field public final t:Ls7/a;

.field public final u:Ls7/a;

.field public v:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Lt7/d;Lz6/b;Lz6/b;Ln/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/t0;->r:Lz7/b;

    iput-object p2, p0, Landroidx/lifecycle/t0;->s:Ls7/a;

    iput-object p3, p0, Landroidx/lifecycle/t0;->t:Ls7/a;

    iput-object p4, p0, Landroidx/lifecycle/t0;->u:Ls7/a;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/t0;->v:Landroidx/lifecycle/s0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/t0;->t:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/w0;

    iget-object v1, p0, Landroidx/lifecycle/t0;->s:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/z0;

    new-instance v2, La7/b;

    iget-object v3, p0, Landroidx/lifecycle/t0;->u:Ls7/a;

    invoke-interface {v3}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/b;

    invoke-direct {v2, v1, v0, v3}, La7/b;-><init>(Landroidx/lifecycle/z0;Landroidx/lifecycle/w0;Lf3/b;)V

    const-string v0, "<this>"

    iget-object v1, p0, Landroidx/lifecycle/t0;->r:Lz7/b;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lt7/c;

    invoke-interface {v1}, Lt7/c;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, La7/b;->b(Ljava/lang/Class;)Landroidx/lifecycle/s0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/t0;->v:Landroidx/lifecycle/s0;

    :cond_0
    return-object v0
.end method
