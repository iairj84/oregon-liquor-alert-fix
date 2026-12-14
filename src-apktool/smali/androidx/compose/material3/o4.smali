.class public final Landroidx/compose/material3/o4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ls7/e;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ls7/e;Ls7/e;Ls7/e;JJIZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/o4;->s:Ls7/e;

    iput-object p2, p0, Landroidx/compose/material3/o4;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/o4;->u:Ls7/e;

    iput-wide p4, p0, Landroidx/compose/material3/o4;->v:J

    iput-wide p6, p0, Landroidx/compose/material3/o4;->w:J

    iput p8, p0, Landroidx/compose/material3/o4;->x:I

    iput-boolean p9, p0, Landroidx/compose/material3/o4;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v0, p1

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    sget-object v2, Lc0/u;->e:Lc0/y;

    invoke-static {v1, v2}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object v1

    invoke-virtual {v0, p2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/a6;

    sget-object v0, Lc0/y;->t:Lc0/y;

    invoke-static {p2, v0}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object v6

    sget-object p2, Landroidx/compose/material3/z5;->a:Ld0/v0;

    invoke-virtual {p2, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object p2

    filled-new-array {p2}, [Ld0/z1;

    move-result-object p2

    new-instance v0, Landroidx/compose/material3/n4;

    iget-object v3, p0, Landroidx/compose/material3/o4;->s:Ls7/e;

    iget-object v4, p0, Landroidx/compose/material3/o4;->t:Ls7/e;

    iget-object v5, p0, Landroidx/compose/material3/o4;->u:Ls7/e;

    iget-wide v7, p0, Landroidx/compose/material3/o4;->v:J

    iget-wide v9, p0, Landroidx/compose/material3/o4;->w:J

    iget v11, p0, Landroidx/compose/material3/o4;->x:I

    iget-boolean v12, p0, Landroidx/compose/material3/o4;->y:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/n4;-><init>(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJIZ)V

    const v1, 0x31d2b1ea

    invoke-static {p1, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
