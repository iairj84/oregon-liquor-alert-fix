.class public final Ln/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ll1/g;

.field public final synthetic v:Ls7/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ll1/g;Ls7/a;)V
    .locals 0

    iput-boolean p1, p0, Ln/y;->s:Z

    iput-object p2, p0, Ln/y;->t:Ljava/lang/String;

    iput-object p3, p0, Ln/y;->u:Ll1/g;

    iput-object p4, p0, Ln/y;->v:Ls7/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    sget-object v0, Lo0/m;->c:Lo0/m;

    sget-object p1, Ln/i1;->a:Ld0/m3;

    invoke-virtual {p2, p1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ln/f1;

    const p1, -0x1d58f75c

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p1, p3, :cond_0

    new-instance p1, Lp/m;

    invoke-direct {p1}, Lp/m;-><init>()V

    invoke-virtual {p2, p1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ld0/a0;->u(Z)V

    move-object v1, p1

    check-cast v1, Lp/m;

    iget-boolean v3, p0, Ln/y;->s:Z

    iget-object v4, p0, Ln/y;->t:Ljava/lang/String;

    iget-object v5, p0, Ln/y;->u:Ll1/g;

    iget-object v6, p0, Ln/y;->v:Ls7/a;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->f(Lo0/p;Lp/m;Ln/f1;ZLjava/lang/String;Ll1/g;Ls7/a;)Lo0/p;

    move-result-object p1

    invoke-virtual {p2, p3}, Ld0/a0;->u(Z)V

    return-object p1
.end method
