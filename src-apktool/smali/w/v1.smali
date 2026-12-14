.class public final Lw/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t1;


# instance fields
.field public final synthetic a:Lo/t1;

.field public final b:Ld0/q0;

.field public final c:Ld0/q0;


# direct methods
.method public constructor <init>(Lo/t1;Lw/y1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/v1;->a:Lo/t1;

    new-instance p1, Lw/u1;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lw/u1;-><init>(Lw/y1;I)V

    invoke-static {p1}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p1

    iput-object p1, p0, Lw/v1;->b:Ld0/q0;

    new-instance p1, Lw/u1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lw/u1;-><init>(Lw/y1;I)V

    invoke-static {p1}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p1

    iput-object p1, p0, Lw/v1;->c:Ld0/q0;

    return-void
.end method


# virtual methods
.method public final a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw/v1;->a:Lo/t1;

    invoke-interface {v0, p1, p2, p3}, Lo/t1;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lw/v1;->b:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(F)F
    .locals 1

    iget-object v0, p0, Lw/v1;->a:Lo/t1;

    invoke-interface {v0, p1}, Lo/t1;->c(F)F

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lw/v1;->c:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lw/v1;->a:Lo/t1;

    invoke-interface {v0}, Lo/t1;->e()Z

    move-result v0

    return v0
.end method
