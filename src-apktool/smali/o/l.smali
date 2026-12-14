.class public final Lo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t1;


# instance fields
.field public final a:Ls7/c;

.field public final b:Lo/k;

.field public final c:Ln/w1;

.field public final d:Ld0/q1;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/l;->a:Ls7/c;

    new-instance p1, Lo/k;

    invoke-direct {p1, p0}, Lo/k;-><init>(Lo/l;)V

    iput-object p1, p0, Lo/l;->b:Lo/k;

    new-instance p1, Ln/w1;

    invoke-direct {p1}, Ln/w1;-><init>()V

    iput-object p1, p0, Lo/l;->c:Ln/w1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lo/l;->d:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lo/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lo/j;-><init>(Lo/l;Ln/t1;Ls7/e;Ll7/e;)V

    invoke-static {v0, p3}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final c(F)F
    .locals 1

    iget-object v0, p0, Lo/l;->a:Ls7/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lo/l;->d:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
