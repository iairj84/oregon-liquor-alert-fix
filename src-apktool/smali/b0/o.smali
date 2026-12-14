.class public final Lb0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls0/c;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public f:Ls0/c;

.field public final g:Lm/d;

.field public final h:Lm/d;

.field public final i:Lm/d;

.field public final j:Lc8/o;

.field public final k:Ld0/q1;

.field public final l:Ld0/q1;


# direct methods
.method public constructor <init>(Ls0/c;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/o;->a:Ls0/c;

    iput p2, p0, Lb0/o;->b:F

    iput-boolean p3, p0, Lb0/o;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lf4/f;->a(F)Lm/d;

    move-result-object p2

    iput-object p2, p0, Lb0/o;->g:Lm/d;

    invoke-static {p1}, Lf4/f;->a(F)Lm/d;

    move-result-object p2

    iput-object p2, p0, Lb0/o;->h:Lm/d;

    invoke-static {p1}, Lf4/f;->a(F)Lm/d;

    move-result-object p1

    iput-object p1, p0, Lb0/o;->i:Lm/d;

    new-instance p1, Lc8/o;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lc8/j1;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc8/j1;->R(Lc8/a1;)V

    iput-object p1, p0, Lb0/o;->j:Lc8/o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p3

    iput-object p3, p0, Lb0/o;->k:Ld0/q1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lb0/o;->l:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Ll7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lb0/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb0/h;

    iget v1, v0, Lb0/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0/h;

    invoke-direct {v0, p0, p1}, Lb0/h;-><init>(Lb0/o;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lb0/h;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lb0/h;->x:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lb0/h;->u:Lb0/o;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lb0/h;->u:Lb0/o;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Lb0/h;->u:Lb0/o;

    iput v6, v0, Lb0/h;->x:I

    new-instance p1, Lb0/l;

    invoke-direct {p1, p0, v7}, Lb0/l;-><init>(Lb0/o;Ll7/e;)V

    invoke-static {p1, v0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_2
    iget-object p1, v2, Lb0/o;->k:Ld0/q1;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v6}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-object v2, v0, Lb0/h;->u:Lb0/o;

    iput v5, v0, Lb0/h;->x:I

    iget-object p1, v2, Lb0/o;->j:Lc8/o;

    invoke-virtual {p1, v0}, Lc8/o;->i0(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iput-object v7, v0, Lb0/h;->u:Lb0/o;

    iput v4, v0, Lb0/h;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb0/n;

    invoke-direct {p1, v2, v7}, Lb0/n;-><init>(Lb0/o;Ll7/e;)V

    invoke-static {p1, v0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    return-object v3
.end method
