.class public final Ly/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r1;ZZILs7/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly/a;->s:I

    iput-object p1, p0, Ly/a;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Ly/a;->t:Z

    iput-boolean p3, p0, Ly/a;->u:Z

    iput p4, p0, Ly/a;->v:I

    iput-object p5, p0, Ly/a;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo0/p;ZLy1/k;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly/a;->s:I

    iput-object p1, p0, Ly/a;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Ly/a;->t:Z

    iput-object p3, p0, Ly/a;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Ly/a;->u:Z

    iput p5, p0, Ly/a;->v:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 10

    iget v0, p0, Ly/a;->s:I

    const/4 v1, 0x1

    iget v2, p0, Ly/a;->v:I

    iget-object v3, p0, Ly/a;->x:Ljava/lang/Object;

    iget-object v4, p0, Ly/a;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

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

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v0, p1

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/a6;

    sget-object v5, Lc0/p;->h:Lc0/y;

    invoke-static {p2, v5}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object p2

    check-cast v4, Landroidx/compose/material3/r1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x6d4e9435

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    iget-boolean v5, p0, Ly/a;->u:Z

    if-nez v5, :cond_2

    iget-wide v4, v4, Landroidx/compose/material3/r1;->g:J

    goto :goto_1

    :cond_2
    iget-boolean v5, p0, Ly/a;->t:Z

    if-eqz v5, :cond_3

    iget-wide v4, v4, Landroidx/compose/material3/r1;->b:J

    goto :goto_1

    :cond_3
    iget-wide v4, v4, Landroidx/compose/material3/r1;->e:J

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v7, v8, v6, v9}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v6

    invoke-static {v4, v5, v6, v0}, Ll/c1;->a(JLm/q1;Ld0/k;)Ld0/l3;

    move-result-object v4

    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    sget-object v0, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/q;

    iget-wide v4, v4, Lt0/q;->a:J

    new-instance v6, Lt0/q;

    invoke-direct {v6, v4, v5}, Lt0/q;-><init>(J)V

    invoke-virtual {v0, v6}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v0}, [Ld0/z1;

    move-result-object v0

    new-instance v4, Landroidx/compose/material3/i1;

    check-cast v3, Ls7/e;

    invoke-direct {v4, p2, v3, v2, v1}, Landroidx/compose/material3/i1;-><init>(Ln1/b0;Ls7/e;II)V

    const p2, 0x7ae2c988

    invoke-static {p1, p2, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_2
    return-void

    :pswitch_0
    move-object p2, v4

    check-cast p2, Lo0/p;

    iget-boolean v0, p0, Ly/a;->t:Z

    move-object v4, v3

    check-cast v4, Ly1/k;

    iget-boolean v5, p0, Ly/a;->u:Z

    or-int/2addr v1, v2

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v7

    move-object v2, p2

    move v3, v0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Li5/a;->c(Lo0/p;ZLy1/k;ZLd0/k;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ly/a;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/a;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
