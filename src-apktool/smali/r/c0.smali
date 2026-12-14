.class public final Lr/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t1;


# static fields
.field public static final t:Ln6/e;

.field public static final u:Ll0/q;


# instance fields
.field public final a:Lr/x;

.field public final b:Ld0/q1;

.field public final c:Lp/m;

.field public d:F

.field public final e:Lo/l;

.field public final f:Z

.field public g:I

.field public h:Ls/t;

.field public i:Z

.field public j:Lf1/a1;

.field public final k:Lr/z;

.field public final l:Ls/b;

.field public final m:Lr/k;

.field public final n:Lg/f;

.field public o:J

.field public final p:Ls/s;

.field public final q:Ld0/q1;

.field public final r:Ld0/q1;

.field public final s:Ls/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6/e;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln6/e;-><init>(II)V

    sput-object v0, Lr/c0;->t:Ln6/e;

    sget-object v0, Lr/y;->s:Lr/y;

    sget-object v1, Lr/t;->u:Lr/t;

    new-instance v2, Ll0/a;

    invoke-direct {v2, v0}, Ll0/a;-><init>(Ls7/e;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    sget-object v0, Ll0/r;->a:Ll0/q;

    new-instance v0, Ll0/q;

    invoke-direct {v0, v2, v1}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    sput-object v0, Lr/c0;->u:Ll0/q;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld0/o1;

    invoke-direct {v1, p1}, Ld0/o1;-><init>(I)V

    iput-object v1, v0, Lr/x;->b:Ljava/lang/Object;

    new-instance v1, Ld0/o1;

    invoke-direct {v1, p2}, Ld0/o1;-><init>(I)V

    iput-object v1, v0, Lr/x;->c:Ljava/lang/Object;

    new-instance p2, Ls/q;

    invoke-direct {p2, p1}, Ls/q;-><init>(I)V

    iput-object p2, v0, Lr/x;->e:Ljava/lang/Object;

    iput-object v0, p0, Lr/c0;->a:Lr/x;

    sget-object p1, Lr/a;->a:Lr/a;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lr/c0;->b:Ld0/q1;

    new-instance p1, Lp/m;

    invoke-direct {p1}, Lp/m;-><init>()V

    iput-object p1, p0, Lr/c0;->c:Lp/m;

    new-instance p1, Ll/w;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lo/l;

    invoke-direct {v0, p1}, Lo/l;-><init>(Ls7/c;)V

    iput-object v0, p0, Lr/c0;->e:Lo/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr/c0;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Lr/c0;->g:I

    new-instance p1, Lr/z;

    invoke-direct {p1, p0}, Lr/z;-><init>(Lr/c0;)V

    iput-object p1, p0, Lr/c0;->k:Lr/z;

    new-instance p1, Ls/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/c0;->l:Ls/b;

    new-instance p1, Lr/k;

    invoke-direct {p1}, Lr/k;-><init>()V

    iput-object p1, p0, Lr/c0;->m:Lr/k;

    new-instance p1, Lg/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lg/f;-><init>(I)V

    iput-object p1, p0, Lr/c0;->n:Lg/f;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Li5/a;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lr/c0;->o:J

    new-instance p1, Ls/s;

    invoke-direct {p1}, Ls/s;-><init>()V

    iput-object p1, p0, Lr/c0;->p:Ls/s;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Lr/c0;->q:Ld0/q1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lr/c0;->r:Ld0/q1;

    new-instance p1, Ls/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/c0;->s:Ls/v;

    return-void
.end method


# virtual methods
.method public final a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lr/a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr/a0;

    iget v1, v0, Lr/a0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr/a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr/a0;

    invoke-direct {v0, p0, p3}, Lr/a0;-><init>(Lr/c0;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lr/a0;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lr/a0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lr/a0;->w:Ls7/e;

    iget-object p1, v0, Lr/a0;->v:Ln/t1;

    iget-object v2, v0, Lr/a0;->u:Lr/c0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Lr/a0;->u:Lr/c0;

    iput-object p1, v0, Lr/a0;->v:Ln/t1;

    iput-object p2, v0, Lr/a0;->w:Ls7/e;

    iput v4, v0, Lr/a0;->z:I

    iget-object p3, p0, Lr/c0;->l:Ls/b;

    invoke-virtual {p3, v0}, Ls/b;->m(Ll7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Lr/c0;->e:Lo/l;

    const/4 v2, 0x0

    iput-object v2, v0, Lr/a0;->u:Lr/c0;

    iput-object v2, v0, Lr/a0;->v:Ln/t1;

    iput-object v2, v0, Lr/a0;->w:Ls7/e;

    iput v3, v0, Lr/a0;->z:I

    invoke-virtual {p3, p1, p2, v0}, Lo/l;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lr/c0;->q:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(F)F
    .locals 1

    iget-object v0, p0, Lr/c0;->e:Lo/l;

    invoke-virtual {v0, p1}, Lo/l;->c(F)F

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lr/c0;->r:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lr/c0;->e:Lo/l;

    invoke-virtual {v0}, Lo/l;->e()Z

    move-result v0

    return v0
.end method

.method public final f(Lr/l;I)I
    .locals 3

    iget-object v0, p0, Lr/c0;->a:Lr/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr/x;->d:Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Li5/a;->Z(Lr/l;Ljava/lang/Object;I)I

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object v1, v0, Lr/x;->b:Ljava/lang/Object;

    check-cast v1, Ld0/i1;

    check-cast v1, Ld0/z2;

    invoke-virtual {v1, p1}, Ld0/z2;->e(I)V

    iget-object v0, v0, Lr/x;->e:Ljava/lang/Object;

    check-cast v0, Ls/q;

    iget v1, v0, Ls/q;->s:I

    if-eq p2, v1, :cond_0

    iput p2, v0, Ls/q;->s:I

    div-int/lit8 p2, p2, 0x1e

    mul-int/lit8 p2, p2, 0x1e

    add-int/lit8 v1, p2, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 p2, p2, 0x82

    invoke-static {v1, p2}, Lf4/f;->W(II)Ly7/d;

    move-result-object p2

    iget-object v0, v0, Ls/q;->r:Ld0/q1;

    invoke-virtual {v0, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return p1
.end method
