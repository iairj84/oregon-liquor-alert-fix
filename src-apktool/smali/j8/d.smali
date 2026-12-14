.class public final Lj8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls7/f;

.field public final c:Ls7/f;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ls7/f;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lj8/f;


# direct methods
.method public constructor <init>(Lj8/f;Ljava/lang/Object;Ls7/f;Ls7/f;Landroidx/emoji2/text/t;Ln7/i;Ls7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/d;->i:Lj8/f;

    iput-object p2, p0, Lj8/d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lj8/d;->b:Ls7/f;

    iput-object p4, p0, Lj8/d;->c:Ls7/f;

    iput-object p5, p0, Lj8/d;->d:Ljava/lang/Object;

    iput-object p6, p0, Lj8/d;->e:Ljava/lang/Object;

    iput-object p7, p0, Lj8/d;->f:Ls7/f;

    const/4 p1, -0x1

    iput p1, p0, Lj8/d;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lj8/d;->g:Ljava/lang/Object;

    instance-of v1, v0, Lh8/t;

    if-eqz v1, :cond_0

    check-cast v0, Lh8/t;

    iget v1, p0, Lj8/d;->h:I

    iget-object v2, p0, Lj8/d;->i:Lj8/f;

    iget-object v2, v2, Lj8/f;->r:Ll7/j;

    invoke-virtual {v0, v1, v2}, Lh8/t;->g(ILl7/j;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lc8/k0;

    if-eqz v1, :cond_1

    check-cast v0, Lc8/k0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lc8/k0;->a()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Ln7/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj8/i;->e:Landroidx/emoji2/text/t;

    iget-object v1, p0, Lj8/d;->d:Ljava/lang/Object;

    iget-object v2, p0, Lj8/d;->e:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction0<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v2, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls7/c;

    invoke-interface {v2, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction1<kotlin.Any?, R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v2, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls7/e;

    invoke-interface {v2, p1, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
