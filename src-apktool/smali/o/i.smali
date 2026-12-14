.class public final Lo/i;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/l;

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Lo/l;Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/i;->x:Lo/l;

    iput-object p2, p0, Lo/i;->y:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/i;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/i;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/i;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/i;

    iget-object v1, p0, Lo/i;->x:Lo/l;

    iget-object v2, p0, Lo/i;->y:Ls7/e;

    invoke-direct {v0, v1, v2, p2}, Lo/i;-><init>(Lo/l;Ls7/e;Ll7/e;)V

    iput-object p1, v0, Lo/i;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/i;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lo/i;->x:Lo/l;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/i;->w:Ljava/lang/Object;

    check-cast p1, Lo/k1;

    iget-object v1, v3, Lo/l;->d:Ld0/q1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lo/i;->y:Ls7/e;

    iput v2, p0, Lo/i;->v:I

    invoke-interface {v1, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lo/l;->d:Ld0/q1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_1
    iget-object v0, v3, Lo/l;->d:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
