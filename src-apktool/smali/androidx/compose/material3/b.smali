.class public final Landroidx/compose/material3/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Lo0/p;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Ls7/f;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lo0/p;JJLs7/f;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b;->s:Lo0/p;

    iput-wide p2, p0, Landroidx/compose/material3/b;->t:J

    iput-wide p4, p0, Landroidx/compose/material3/b;->u:J

    iput-object p6, p0, Landroidx/compose/material3/b;->v:Ls7/f;

    iput p7, p0, Landroidx/compose/material3/b;->w:I

    iput p8, p0, Landroidx/compose/material3/b;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/b;->s:Lo0/p;

    iget-wide v1, p0, Landroidx/compose/material3/b;->t:J

    iget-wide v3, p0, Landroidx/compose/material3/b;->u:J

    iget-object v5, p0, Landroidx/compose/material3/b;->v:Ls7/f;

    iget p1, p0, Landroidx/compose/material3/b;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/b;->x:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/d;->a(Lo0/p;JJLs7/f;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
