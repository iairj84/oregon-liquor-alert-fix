.class public final Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Lt/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Lt/f;->a:Le0/j;

    return-void
.end method


# virtual methods
.method public final a(Ls0/d;Ll7/e;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lt/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt/e;

    iget v1, v0, Lt/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/e;

    invoke-direct {v0, p0, p2}, Lt/e;-><init>(Lt/f;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lt/e;->y:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lt/e;->A:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lt/e;->x:I

    iget v2, v0, Lt/e;->w:I

    iget-object v5, v0, Lt/e;->v:[Ljava/lang/Object;

    iget-object v6, v0, Lt/e;->u:Ls0/d;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p2, v6

    move-object v6, v1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p2, p0, Lt/f;->a:Le0/j;

    iget v2, p2, Le0/j;->t:I

    if-lez v2, :cond_8

    iget-object p2, p2, Le0/j;->r:[Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v6, v1

    move-object v12, p2

    move-object p2, p1

    move p1, v5

    move-object v5, v12

    :cond_3
    aget-object v7, v5, p1

    check-cast v7, Lt/g;

    iput-object p2, v0, Lt/e;->u:Ls0/d;

    iput-object v5, v0, Lt/e;->v:[Ljava/lang/Object;

    iput v2, v0, Lt/e;->w:I

    iput p1, v0, Lt/e;->x:I

    iput v4, v0, Lt/e;->A:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lt/c;->a:Lg1/i;

    invoke-interface {v7, v8}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt/d;

    if-nez v8, :cond_4

    iget-object v8, v7, Lt/a;->E:Lt/n;

    :cond_4
    invoke-virtual {v7}, Lt/a;->F0()Lf1/u;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v7, v3

    goto :goto_1

    :cond_6
    new-instance v10, Ln/t0;

    const/4 v11, 0x2

    invoke-direct {v10, p2, v11, v7}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v8, v9, v10, v0}, Lt/d;->R(Lf1/u;Ls7/a;Ll7/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    :goto_1
    if-ne v7, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    add-int/2addr p1, v4

    if-lt p1, v2, :cond_3

    :cond_8
    return-object v3
.end method
