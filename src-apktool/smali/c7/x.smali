.class public final Lc7/x;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lc7/c0;Ljava/lang/Integer;ILl7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/x;->w:Lc7/c0;

    iput-object p2, p0, Lc7/x;->x:Ljava/lang/Integer;

    iput p3, p0, Lc7/x;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/x;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/x;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/x;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lc7/x;

    iget-object v0, p0, Lc7/x;->x:Ljava/lang/Integer;

    iget v1, p0, Lc7/x;->y:I

    iget-object v2, p0, Lc7/x;->w:Lc7/c0;

    invoke-direct {p1, v2, v0, v1, p2}, Lc7/x;-><init>(Lc7/c0;Ljava/lang/Integer;ILl7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/x;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lc7/x;->w:Lc7/c0;

    iget-object v1, p1, Lc7/c0;->m:Lf8/l0;

    iget-object v1, v1, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v1}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    iget-object v4, p0, Lc7/x;->x:Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lc7/c0;->k()V

    return-object v2

    :cond_2
    iget-object p1, p1, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object p1

    iput v3, p0, Lc7/x;->v:I

    iget-object v1, p1, La7/v;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    new-instance v3, La7/s;

    iget v5, p0, Lc7/x;->y:I

    invoke-direct {v3, p1, v4, v5}, La7/s;-><init>(La7/v;Ljava/lang/Integer;I)V

    invoke-static {v1, v3, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method
