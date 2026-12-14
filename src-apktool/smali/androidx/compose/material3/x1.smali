.class public final Landroidx/compose/material3/x1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ls7/e;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Z

.field public final synthetic x:F

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/x1;->s:Ls7/e;

    iput-object p2, p0, Landroidx/compose/material3/x1;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/x1;->u:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/x1;->v:Ls7/e;

    iput-boolean p5, p0, Landroidx/compose/material3/x1;->w:Z

    iput p6, p0, Landroidx/compose/material3/x1;->x:F

    iput p7, p0, Landroidx/compose/material3/x1;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/x1;->s:Ls7/e;

    iget-object v1, p0, Landroidx/compose/material3/x1;->t:Ls7/e;

    iget-object v2, p0, Landroidx/compose/material3/x1;->u:Ls7/e;

    iget-object v3, p0, Landroidx/compose/material3/x1;->v:Ls7/e;

    iget-boolean v4, p0, Landroidx/compose/material3/x1;->w:Z

    iget v5, p0, Landroidx/compose/material3/x1;->x:F

    iget p1, p0, Landroidx/compose/material3/x1;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a2;->c(Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLd0/k;I)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
