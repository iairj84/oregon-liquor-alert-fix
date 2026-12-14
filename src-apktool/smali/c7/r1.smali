.class public final Lc7/r1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Lb7/f;

.field public final synthetic v:Le7/b;

.field public final synthetic w:Ld0/i1;


# direct methods
.method public constructor <init>(ZLc7/c0;Lb7/f;Le7/b;Ld0/i1;)V
    .locals 0

    iput-boolean p1, p0, Lc7/r1;->s:Z

    iput-object p2, p0, Lc7/r1;->t:Lc7/c0;

    iput-object p3, p0, Lc7/r1;->u:Lb7/f;

    iput-object p4, p0, Lc7/r1;->v:Le7/b;

    iput-object p5, p0, Lc7/r1;->w:Ld0/i1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-boolean v3, p0, Lc7/r1;->s:Z

    iget-object v4, p0, Lc7/r1;->t:Lc7/c0;

    iget-object v5, p0, Lc7/r1;->w:Ld0/i1;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc7/r1;->u:Lb7/f;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v6

    new-instance v7, Lc7/u;

    invoke-direct {v7, v4, v3, v2}, Lc7/u;-><init>(Lc7/c0;Lb7/f;Ll7/e;)V

    invoke-static {v6, v2, v0, v7, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    check-cast v5, Ld0/z2;

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ld0/z2;->e(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "product"

    iget-object v6, p0, Lc7/r1;->v:Le7/b;

    invoke-static {v6, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v3

    new-instance v7, Lc7/o;

    invoke-direct {v7, v4, v6, v2}, Lc7/o;-><init>(Lc7/c0;Le7/b;Ll7/e;)V

    invoke-static {v3, v2, v0, v7, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    check-cast v5, Ld0/z2;

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ld0/z2;->e(I)V

    :cond_1
    :goto_0
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
