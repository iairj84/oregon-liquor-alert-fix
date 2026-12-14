.class public final Lo/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/r0;
.implements Lo/z;


# instance fields
.field public final a:Ld0/l3;

.field public b:Lo/k1;


# direct methods
.method public constructor <init>(Ld0/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/h1;->a:Ld0/l3;

    sget-object p1, Lo/s1;->b:Lo/n1;

    iput-object p1, p0, Lo/h1;->b:Lo/k1;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget-object v0, p0, Lo/h1;->a:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/z1;

    iget-object v1, p0, Lo/h1;->b:Lo/k1;

    invoke-virtual {v0, p1}, Lo/z1;->f(F)J

    move-result-wide v2

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lo/z1;->a(Lo/k1;JI)J

    return-void
.end method

.method public final b(Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ln/t1;->s:Ln/t1;

    iget-object v1, p0, Lo/h1;->a:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/z1;

    iget-object v1, v1, Lo/z1;->d:Lo/t1;

    new-instance v2, Lo/g1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lo/g1;-><init>(Lo/h1;Ls7/e;Ll7/e;)V

    invoke-interface {v1, v0, v2, p2}, Lo/t1;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
