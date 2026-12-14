.class public final Landroidx/compose/material3/j4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk8/d;

.field public final b:Ld0/q1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk8/e;->a()Lk8/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/j4;->a:Lk8/d;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/j4;->b:Ld0/q1;

    return-void
.end method

.method public static b(Landroidx/compose/material3/j4;Ljava/lang/String;Ljava/lang/String;ILl7/e;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    if-nez p2, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Landroidx/compose/material3/h4;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p2, v0, p3}, Landroidx/compose/material3/h4;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p5, p4}, Landroidx/compose/material3/j4;->a(Landroidx/compose/material3/h4;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/h4;Ll7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Landroidx/compose/material3/i4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/i4;

    iget v1, v0, Landroidx/compose/material3/i4;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/i4;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/i4;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/i4;-><init>(Landroidx/compose/material3/j4;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/i4;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Landroidx/compose/material3/i4;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/material3/i4;->w:Lk8/a;

    iget-object v0, v0, Landroidx/compose/material3/i4;->u:Landroidx/compose/material3/j4;

    :try_start_0
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/compose/material3/i4;->w:Lk8/a;

    iget-object v2, v0, Landroidx/compose/material3/i4;->v:Landroidx/compose/material3/h4;

    iget-object v6, v0, Landroidx/compose/material3/i4;->u:Landroidx/compose/material3/j4;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/material3/i4;->u:Landroidx/compose/material3/j4;

    iput-object p1, v0, Landroidx/compose/material3/i4;->v:Landroidx/compose/material3/h4;

    iget-object p2, p0, Landroidx/compose/material3/j4;->a:Lk8/d;

    iput-object p2, v0, Landroidx/compose/material3/i4;->w:Lk8/a;

    iput v4, v0, Landroidx/compose/material3/i4;->z:I

    invoke-virtual {p2, v5, v0}, Lk8/d;->c(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_1
    iput-object v6, v0, Landroidx/compose/material3/i4;->u:Landroidx/compose/material3/j4;

    iput-object p1, v0, Landroidx/compose/material3/i4;->v:Landroidx/compose/material3/h4;

    iput-object p2, v0, Landroidx/compose/material3/i4;->w:Lk8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Landroidx/compose/material3/i4;->z:I

    new-instance v2, Lc8/h;

    invoke-static {v0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v2}, Lc8/h;->x()V

    new-instance v0, Landroidx/compose/material3/g4;

    invoke-direct {v0, p1, v2}, Landroidx/compose/material3/g4;-><init>(Landroidx/compose/material3/h4;Lc8/h;)V

    iget-object p1, v6, Landroidx/compose/material3/j4;->b:Ld0/q1;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_2
    iget-object v0, v0, Landroidx/compose/material3/j4;->b:Ld0/q1;

    invoke-virtual {v0, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast p1, Lk8/d;

    invoke-virtual {p1, v5}, Lk8/d;->d(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    iget-object v0, v0, Landroidx/compose/material3/j4;->b:Ld0/q1;

    invoke-virtual {v0, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    check-cast p1, Lk8/d;

    invoke-virtual {p1, v5}, Lk8/d;->d(Ljava/lang/Object;)V

    throw p2
.end method
