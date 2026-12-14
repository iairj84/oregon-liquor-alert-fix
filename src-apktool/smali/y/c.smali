.class public final Ly/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ly1/k;

.field public final synthetic w:Z

.field public final synthetic x:Lo0/p;

.field public final synthetic y:Ls7/e;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(JZLy1/k;ZLo0/p;Ls7/e;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly/c;->s:I

    iput-wide p1, p0, Ly/c;->t:J

    iput-boolean p3, p0, Ly/c;->u:Z

    iput-object p4, p0, Ly/c;->v:Ly1/k;

    iput-boolean p5, p0, Ly/c;->w:Z

    iput-object p6, p0, Ly/c;->x:Lo0/p;

    iput-object p7, p0, Ly/c;->y:Ls7/e;

    iput p8, p0, Ly/c;->z:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls7/e;Lo0/p;ZJILy1/k;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly/c;->s:I

    iput-object p1, p0, Ly/c;->y:Ls7/e;

    iput-object p2, p0, Ly/c;->x:Lo0/p;

    iput-boolean p3, p0, Ly/c;->u:Z

    iput-wide p4, p0, Ly/c;->t:J

    iput p6, p0, Ly/c;->z:I

    iput-object p7, p0, Ly/c;->v:Ly1/k;

    iput-boolean p8, p0, Ly/c;->w:Z

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 11

    iget v0, p0, Ly/c;->s:I

    iget v1, p0, Ly/c;->z:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Ly/c;->t:J

    iget-boolean v4, p0, Ly/c;->u:Z

    iget-object v5, p0, Ly/c;->v:Ly1/k;

    iget-boolean v6, p0, Ly/c;->w:Z

    iget-object v7, p0, Ly/c;->x:Lo0/p;

    iget-object v8, p0, Ly/c;->y:Ls7/e;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v2 .. v10}, Li5/a;->j(JZLy1/k;ZLo0/p;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_0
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
    const/4 p2, 0x0

    iget-object v0, p0, Ly/c;->y:Ls7/e;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v2, 0x1708aa0e

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    iget-boolean v2, p0, Ly/c;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Ls0/c;

    iget-wide v5, p0, Ly/c;->t:J

    invoke-direct {v4, v5, v6}, Ls0/c;-><init>(J)V

    const v7, 0x1e7b2b64

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Ly/b;

    invoke-direct {v4, v2, v5, v6}, Ly/b;-><init>(ZJ)V

    invoke-virtual {v0, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0, p2}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/c;

    iget-object v2, p0, Ly/c;->x:Lo0/p;

    invoke-static {v2, p2, v4}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v5

    iget-boolean v6, p0, Ly/c;->u:Z

    iget-object v7, p0, Ly/c;->v:Ly1/k;

    iget-boolean v8, p0, Ly/c;->w:Z

    and-int/lit8 v2, v1, 0x70

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v2, v1

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Li5/a;->c(Lo0/p;ZLy1/k;ZLd0/k;I)V

    invoke-virtual {v0, p2}, Ld0/a0;->u(Z)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Ld0/a0;

    const v3, 0x1708acb1

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ld0/a0;->u(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ly/c;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/c;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/c;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
