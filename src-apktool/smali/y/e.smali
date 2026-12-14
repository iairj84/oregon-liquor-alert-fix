.class public final Ly/e;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ly1/k;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(ZLy1/k;Z)V
    .locals 0

    iput-boolean p1, p0, Ly/e;->s:Z

    iput-object p2, p0, Ly/e;->t:Ly1/k;

    iput-boolean p3, p0, Ly/e;->u:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p3, -0x5bb680c8

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    sget-object p3, Ly/g0;->a:Ld0/v0;

    invoke-virtual {p2, p3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly/f0;

    iget-wide v1, p3, Ly/f0;->a:J

    new-instance p3, Lt0/q;

    invoke-direct {p3, v1, v2}, Lt0/q;-><init>(J)V

    iget-boolean v0, p0, Ly/e;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v3, p0, Ly/e;->u:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Ly/e;->t:Ly1/k;

    filled-new-array {p3, v0, v4, v3}, [Ljava/lang/Object;

    move-result-object p3

    iget-boolean v3, p0, Ly/e;->s:Z

    iget-boolean v5, p0, Ly/e;->u:Z

    const v0, -0x21de6e89

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    const/4 v6, 0x0

    move v0, v6

    move v7, v0

    :goto_0
    const/4 v8, 0x4

    if-ge v0, v8, :cond_0

    aget-object v8, p3, v0

    invoke-virtual {p2, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_1

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p3, v0, :cond_2

    :cond_1
    new-instance p3, Ly/d;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Ly/d;-><init>(JZLy1/k;Z)V

    invoke-virtual {p2, p3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v6}, Ld0/a0;->u(Z)V

    check-cast p3, Ls7/c;

    invoke-static {p3}, Landroidx/compose/ui/draw/a;->e(Ls7/c;)Lo0/p;

    move-result-object p3

    invoke-interface {p1, p3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    invoke-virtual {p2, v6}, Ld0/a0;->u(Z)V

    return-object p1
.end method
