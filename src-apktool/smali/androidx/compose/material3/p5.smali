.class public final Landroidx/compose/material3/p5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:J

.field public final synthetic t:Ln1/b0;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(JLn1/b0;Ls7/e;II)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/p5;->s:J

    iput-object p3, p0, Landroidx/compose/material3/p5;->t:Ln1/b0;

    iput-object p4, p0, Landroidx/compose/material3/p5;->u:Ls7/e;

    iput p5, p0, Landroidx/compose/material3/p5;->v:I

    iput p6, p0, Landroidx/compose/material3/p5;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v0, p0, Landroidx/compose/material3/p5;->s:J

    iget-object v2, p0, Landroidx/compose/material3/p5;->t:Ln1/b0;

    iget-object v3, p0, Landroidx/compose/material3/p5;->u:Ls7/e;

    iget p1, p0, Landroidx/compose/material3/p5;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/material3/p5;->w:I

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
