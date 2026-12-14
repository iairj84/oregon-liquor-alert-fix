.class public final Ll0/d;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Ld0/l3;

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Ll0/m;


# direct methods
.method public constructor <init>(Ld0/l3;Ld0/l3;Ll0/m;)V
    .locals 0

    iput-object p1, p0, Ll0/d;->s:Ld0/l3;

    iput-object p2, p0, Ll0/d;->t:Ld0/l3;

    iput-object p3, p0, Ll0/d;->u:Ll0/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll0/d;->s:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/q;

    new-instance v1, Ll0/c;

    iget-object v2, p0, Ll0/d;->u:Ll0/m;

    invoke-direct {v1, v2}, Ll0/c;-><init>(Ll0/m;)V

    iget-object v2, p0, Ll0/d;->t:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll0/q;->a:Ls7/e;

    invoke-interface {v0, v1, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
