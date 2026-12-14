.class public final Landroidx/compose/material3/t3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ly7/a;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Ls7/c;

.field public final synthetic x:Ls7/a;


# direct methods
.method public constructor <init>(ZLy7/a;IFLs7/c;Ls7/a;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/t3;->s:Z

    iput-object p2, p0, Landroidx/compose/material3/t3;->t:Ly7/a;

    iput p3, p0, Landroidx/compose/material3/t3;->u:I

    iput p4, p0, Landroidx/compose/material3/t3;->v:F

    iput-object p5, p0, Landroidx/compose/material3/t3;->w:Ls7/c;

    iput-object p6, p0, Landroidx/compose/material3/t3;->x:Ls7/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/material3/t3;->s:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ll1/u;->a(Ll1/w;)V

    :cond_0
    new-instance v0, Landroidx/compose/material3/s3;

    iget-object v2, p0, Landroidx/compose/material3/t3;->t:Ly7/a;

    iget v3, p0, Landroidx/compose/material3/t3;->u:I

    iget v4, p0, Landroidx/compose/material3/t3;->v:F

    iget-object v5, p0, Landroidx/compose/material3/t3;->w:Ls7/c;

    iget-object v6, p0, Landroidx/compose/material3/t3;->x:Ls7/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/s3;-><init>(Ly7/a;IFLs7/c;Ls7/a;)V

    sget-object v1, Ll1/u;->a:[Lz7/g;

    sget-object v1, Ll1/i;->f:Ll1/v;

    new-instance v2, Ll1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v2}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
