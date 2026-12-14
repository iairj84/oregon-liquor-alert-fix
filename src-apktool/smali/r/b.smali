.class public final Lr/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/c;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Lr/c0;

.field public final synthetic u:Lq/s0;

.field public final synthetic v:Z

.field public final synthetic w:Lq/i;

.field public final synthetic x:Lo0/b;

.field public final synthetic y:Lo/h;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lo0/p;Lr/c0;Lq/s0;ZLq/i;Lo0/b;Lo/h;ZLs7/c;II)V
    .locals 0

    iput-object p1, p0, Lr/b;->s:Lo0/p;

    iput-object p2, p0, Lr/b;->t:Lr/c0;

    iput-object p3, p0, Lr/b;->u:Lq/s0;

    iput-boolean p4, p0, Lr/b;->v:Z

    iput-object p5, p0, Lr/b;->w:Lq/i;

    iput-object p6, p0, Lr/b;->x:Lo0/b;

    iput-object p7, p0, Lr/b;->y:Lo/h;

    iput-boolean p8, p0, Lr/b;->z:Z

    iput-object p9, p0, Lr/b;->A:Ls7/c;

    iput p10, p0, Lr/b;->B:I

    iput p11, p0, Lr/b;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lr/b;->s:Lo0/p;

    iget-object v1, p0, Lr/b;->t:Lr/c0;

    iget-object v2, p0, Lr/b;->u:Lq/s0;

    iget-boolean v3, p0, Lr/b;->v:Z

    iget-object v4, p0, Lr/b;->w:Lq/i;

    iget-object v5, p0, Lr/b;->x:Lo0/b;

    iget-object v6, p0, Lr/b;->y:Lo/h;

    iget-boolean v7, p0, Lr/b;->z:Z

    iget-object v8, p0, Lr/b;->A:Ls7/c;

    iget p1, p0, Lr/b;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v10

    iget v11, p0, Lr/b;->C:I

    invoke-static/range {v0 .. v11}, Lc8/a0;->f(Lo0/p;Lr/c0;Lq/s0;ZLq/i;Lo0/b;Lo/h;ZLs7/c;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
