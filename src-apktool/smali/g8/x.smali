.class public final Lg8/x;
.super Ln7/c;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final u:Lf8/f;

.field public final v:Ll7/j;

.field public final w:I

.field public x:Ll7/j;

.field public y:Ll7/e;


# direct methods
.method public constructor <init>(Lf8/f;Ll7/j;)V
    .locals 2

    sget-object v0, Lg8/u;->r:Lg8/u;

    sget-object v1, Ll7/k;->r:Ll7/k;

    invoke-direct {p0, v0, v1}, Ln7/c;-><init>(Ll7/e;Ll7/j;)V

    iput-object p1, p0, Lg8/x;->u:Lf8/f;

    iput-object p2, p0, Lg8/x;->v:Ll7/j;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lg8/w;->s:Lg8/w;

    invoke-interface {p2, p1, v0}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lg8/x;->w:I

    return-void
.end method


# virtual methods
.method public final e()Ln7/d;
    .locals 2

    iget-object v0, p0, Lg8/x;->y:Ll7/e;

    instance-of v1, v0, Ln7/d;

    if-eqz v1, :cond_0

    check-cast v0, Ln7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lg8/x;->m(Ll7/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Lg8/q;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lg8/q;-><init>(Ll7/j;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lg8/x;->x:Ll7/j;

    throw p1
.end method

.method public final h()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lh7/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lg8/q;

    invoke-virtual {p0}, Lg8/x;->n()Ll7/j;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lg8/q;-><init>(Ll7/j;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lg8/x;->x:Ll7/j;

    :cond_0
    iget-object v0, p0, Lg8/x;->y:Ll7/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lm7/a;->r:Lm7/a;

    return-object p1
.end method

.method public final j()V
    .locals 0

    invoke-super {p0}, Ln7/c;->j()V

    return-void
.end method

.method public final m(Ll7/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->D(Ll7/j;)V

    iget-object v1, p0, Lg8/x;->x:Ll7/j;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lg8/q;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lq/m1;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Lq/m1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lg8/x;->w:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lg8/x;->x:Ll7/j;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg8/x;->v:Ll7/j;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lg8/q;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lg8/q;->r:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr5/a6;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lg8/x;->y:Ll7/e;

    sget-object p1, Lg8/z;->a:Ls7/f;

    iget-object v0, p0, Lg8/x;->u:Lf8/f;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, p0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    invoke-static {p1, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lg8/x;->y:Ll7/e;

    :cond_3
    return-object p1
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lg8/x;->x:Ll7/j;

    if-nez v0, :cond_0

    sget-object v0, Ll7/k;->r:Ll7/k;

    :cond_0
    return-object v0
.end method
