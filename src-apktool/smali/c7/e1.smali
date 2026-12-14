.class public final Lc7/e1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Lc8/z;

.field public final synthetic t:Ld0/k1;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Lc7/c0;

.field public final synthetic w:Landroidx/compose/material3/j4;

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Ld0/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Lc7/c0;Lc8/z;)V
    .locals 0

    iput-object p8, p0, Lc7/e1;->s:Lc8/z;

    iput-object p2, p0, Lc7/e1;->t:Ld0/k1;

    iput-object p3, p0, Lc7/e1;->u:Ld0/k1;

    iput-object p7, p0, Lc7/e1;->v:Lc7/c0;

    iput-object p1, p0, Lc7/e1;->w:Landroidx/compose/material3/j4;

    iput-object p4, p0, Lc7/e1;->x:Ld0/k1;

    iput-object p5, p0, Lc7/e1;->y:Ld0/k1;

    iput-object p6, p0, Lc7/e1;->z:Ld0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc7/e1;->t:Ld0/k1;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lc7/e1;->u:Ld0/k1;

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lc7/d1;

    iget-object v3, p0, Lc7/e1;->v:Lc7/c0;

    iget-object v4, p0, Lc7/e1;->w:Landroidx/compose/material3/j4;

    iget-object v5, p0, Lc7/e1;->t:Ld0/k1;

    iget-object v6, p0, Lc7/e1;->x:Ld0/k1;

    iget-object v7, p0, Lc7/e1;->y:Ld0/k1;

    iget-object v8, p0, Lc7/e1;->z:Ld0/k1;

    iget-object v9, p0, Lc7/e1;->u:Ld0/k1;

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lc7/d1;-><init>(Lc7/c0;Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ll7/e;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lc7/e1;->s:Lc8/z;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_0
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
