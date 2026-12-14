.class public final Lo/q0;
.super Lh1/p;
.source "SourceFile"

# interfaces
.implements Lh1/o1;


# instance fields
.field public G:Lo/r0;

.field public H:Ls7/c;

.field public I:Lo/z0;

.field public J:Z

.field public K:Lp/m;

.field public L:Ls7/a;

.field public M:Ls7/f;

.field public N:Ls7/f;

.field public O:Z

.field public final P:Ll/w;

.field public final Q:Lm/i0;

.field public final R:Ld1/c;

.field public final S:Lc1/i0;

.field public final T:Le8/e;

.field public U:Lp/b;


# direct methods
.method public constructor <init>(Lo/r0;Ls7/c;Lo/z0;ZLp/m;Ls7/a;Ls7/f;Ls7/f;Z)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canDrag"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDragImmediately"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    invoke-static {p7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    invoke-static {p8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lh1/p;-><init>()V

    iput-object p1, p0, Lo/q0;->G:Lo/r0;

    iput-object p2, p0, Lo/q0;->H:Ls7/c;

    iput-object p3, p0, Lo/q0;->I:Lo/z0;

    iput-boolean p4, p0, Lo/q0;->J:Z

    iput-object p5, p0, Lo/q0;->K:Lp/m;

    iput-object p6, p0, Lo/q0;->L:Ls7/a;

    iput-object p7, p0, Lo/q0;->M:Ls7/f;

    iput-object p8, p0, Lo/q0;->N:Ls7/f;

    iput-boolean p9, p0, Lo/q0;->O:Z

    new-instance p1, Ll/w;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo/q0;->P:Ll/w;

    new-instance p1, Lm/i0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo/q0;->Q:Lm/i0;

    new-instance p1, Ld1/c;

    invoke-direct {p1}, Ld1/c;-><init>()V

    iput-object p1, p0, Lo/q0;->R:Ld1/c;

    new-instance p1, Lo/m0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo/m0;-><init>(Lo/q0;Ll7/e;)V

    sget-object p3, Lc1/h0;->a:Lc1/j;

    new-instance p3, Lc1/o0;

    invoke-direct {p3, p1}, Lc1/o0;-><init>(Ls7/e;)V

    invoke-virtual {p0, p3}, Lh1/p;->F0(Lo0/o;)V

    iput-object p3, p0, Lo/q0;->S:Lc1/i0;

    const p1, 0x7fffffff

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object p1

    iput-object p1, p0, Lo/q0;->T:Le8/e;

    return-void
.end method

.method public static final G0(Lo/q0;Ll7/e;Lc8/z;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo/n0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/n0;

    iget v1, v0, Lo/n0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/n0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/n0;

    invoke-direct {v0, p0, p1}, Lo/n0;-><init>(Lo/q0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/n0;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/n0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lo/n0;->v:Lc8/z;

    iget-object p0, v0, Lo/n0;->u:Lo/q0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/q0;->U:Lp/b;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lo/q0;->K:Lp/m;

    if-eqz v2, :cond_4

    new-instance v6, Lp/a;

    invoke-direct {v6, p1}, Lp/a;-><init>(Lp/b;)V

    iput-object p0, v0, Lo/n0;->u:Lo/q0;

    iput-object p2, v0, Lo/n0;->v:Lc8/z;

    iput v4, v0, Lo/n0;->y:I

    invoke-virtual {v2, v6, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object v5, p0, Lo/q0;->U:Lp/b;

    :cond_5
    iget-object p0, p0, Lo/q0;->N:Ls7/f;

    sget-wide v6, Lz1/m;->b:J

    new-instance p1, Lz1/m;

    invoke-direct {p1, v6, v7}, Lz1/m;-><init>(J)V

    iput-object v5, v0, Lo/n0;->u:Lo/q0;

    iput-object v5, v0, Lo/n0;->v:Lc8/z;

    iput v3, v0, Lo/n0;->y:I

    invoke-interface {p0, p2, p1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_3
    return-object v1
.end method

.method public static final H0(Lo/q0;Lc8/z;Lo/o;Ll7/e;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lo/o0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/o0;

    iget v1, v0, Lo/o0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/o0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/o0;

    invoke-direct {v0, p0, p3}, Lo/o0;-><init>(Lo/q0;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/o0;->y:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/o0;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo/o0;->x:Lp/b;

    iget-object p1, v0, Lo/o0;->w:Lo/o;

    iget-object p2, v0, Lo/o0;->v:Lc8/z;

    iget-object v2, v0, Lo/o0;->u:Lo/q0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lo/o0;->w:Lo/o;

    iget-object p1, v0, Lo/o0;->v:Lc8/z;

    iget-object p0, v0, Lo/o0;->u:Lo/q0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p3, p0, Lo/q0;->U:Lp/b;

    if-eqz p3, :cond_5

    iget-object v2, p0, Lo/q0;->K:Lp/m;

    if-eqz v2, :cond_5

    new-instance v6, Lp/a;

    invoke-direct {v6, p3}, Lp/a;-><init>(Lp/b;)V

    iput-object p0, v0, Lo/o0;->u:Lo/q0;

    iput-object p1, v0, Lo/o0;->v:Lc8/z;

    iput-object p2, v0, Lo/o0;->w:Lo/o;

    iput v5, v0, Lo/o0;->A:I

    invoke-virtual {v2, v6, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance p3, Lp/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lo/q0;->K:Lp/m;

    if-eqz v2, :cond_7

    iput-object p0, v0, Lo/o0;->u:Lo/q0;

    iput-object p1, v0, Lo/o0;->v:Lc8/z;

    iput-object p2, v0, Lo/o0;->w:Lo/o;

    iput-object p3, v0, Lo/o0;->x:Lp/b;

    iput v4, v0, Lo/o0;->A:I

    invoke-virtual {v2, p3, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object p0, p3

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    move-object p3, p0

    move-object p0, v2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :cond_7
    iput-object p3, p0, Lo/q0;->U:Lp/b;

    iget-object p0, p0, Lo/q0;->M:Ls7/f;

    iget-wide p2, p2, Lo/o;->o:J

    new-instance v2, Ls0/c;

    invoke-direct {v2, p2, p3}, Ls0/c;-><init>(J)V

    const/4 p2, 0x0

    iput-object p2, v0, Lo/o0;->u:Lo/q0;

    iput-object p2, v0, Lo/o0;->v:Lc8/z;

    iput-object p2, v0, Lo/o0;->w:Lo/o;

    iput-object p2, v0, Lo/o0;->x:Lp/b;

    iput v3, v0, Lo/o0;->A:I

    invoke-interface {p0, p1, v2, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_4
    return-object v1
.end method

.method public static final I0(Lo/q0;Lc8/z;Lo/p;Ll7/e;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lo/p0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/p0;

    iget v1, v0, Lo/p0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/p0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/p0;

    invoke-direct {v0, p0, p3}, Lo/p0;-><init>(Lo/q0;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/p0;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/p0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lo/p0;->w:Lo/p;

    iget-object p1, v0, Lo/p0;->v:Lc8/z;

    iget-object p0, v0, Lo/p0;->u:Lo/q0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p3, p0, Lo/q0;->U:Lp/b;

    if-eqz p3, :cond_5

    iget-object v2, p0, Lo/q0;->K:Lp/m;

    if-eqz v2, :cond_4

    new-instance v6, Lp/c;

    invoke-direct {v6, p3}, Lp/c;-><init>(Lp/b;)V

    iput-object p0, v0, Lo/p0;->u:Lo/q0;

    iput-object p1, v0, Lo/p0;->v:Lc8/z;

    iput-object p2, v0, Lo/p0;->w:Lo/p;

    iput v4, v0, Lo/p0;->z:I

    invoke-virtual {v2, v6, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object v5, p0, Lo/q0;->U:Lp/b;

    :cond_5
    iget-object p0, p0, Lo/q0;->N:Ls7/f;

    iget-wide p2, p2, Lo/p;->o:J

    new-instance v2, Lz1/m;

    invoke-direct {v2, p2, p3}, Lz1/m;-><init>(J)V

    iput-object v5, v0, Lo/p0;->u:Lo/q0;

    iput-object v5, v0, Lo/p0;->v:Lc8/z;

    iput-object v5, v0, Lo/p0;->w:Lo/p;

    iput v3, v0, Lo/p0;->z:I

    invoke-interface {p0, p1, v2, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final J0()V
    .locals 3

    iget-object v0, p0, Lo/q0;->U:Lp/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo/q0;->K:Lp/m;

    if-eqz v1, :cond_0

    new-instance v2, Lp/a;

    invoke-direct {v2, v0}, Lp/a;-><init>(Lp/b;)V

    iget-object v0, v1, Lp/m;->a:Lf8/o0;

    invoke-virtual {v0, v2}, Lf8/o0;->d(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/q0;->U:Lp/b;

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lo/q0;->S:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->S()V

    return-void
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 1

    iget-object v0, p0, Lo/q0;->S:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/o0;->x(Lc1/j;Lc1/k;J)V

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Lo/q0;->J0()V

    return-void
.end method
