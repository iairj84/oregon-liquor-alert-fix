.class public final Lg8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:Lt7/s;

.field public final synthetic s:Lc8/z;

.field public final synthetic t:Lg8/o;

.field public final synthetic u:Lf8/f;


# direct methods
.method public constructor <init>(Lt7/s;Lc8/z;Lg8/o;Lf8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/m;->r:Lt7/s;

    iput-object p2, p0, Lg8/m;->s:Lc8/z;

    iput-object p3, p0, Lg8/m;->t:Lg8/o;

    iput-object p4, p0, Lg8/m;->u:Lf8/f;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lg8/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg8/l;

    iget v1, v0, Lg8/l;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8/l;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8/l;

    invoke-direct {v0, p0, p2}, Lg8/l;-><init>(Lg8/m;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lg8/l;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lg8/l;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg8/l;->v:Ljava/lang/Object;

    iget-object v0, v0, Lg8/l;->u:Lg8/m;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p2, p0, Lg8/m;->r:Lt7/s;

    iget-object p2, p2, Lt7/s;->r:Ljava/lang/Object;

    check-cast p2, Lc8/a1;

    if-eqz p2, :cond_3

    new-instance v2, Lg8/p;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lg8/l;->u:Lg8/m;

    iput-object p1, v0, Lg8/l;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lg8/l;->y:I

    check-cast p2, Lc8/j1;

    invoke-virtual {p2, v0}, Lc8/j1;->W(Ll7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lg8/m;->r:Lt7/s;

    new-instance v1, Lg8/k;

    iget-object v2, v0, Lg8/m;->u:Lf8/f;

    iget-object v4, v0, Lg8/m;->t:Lg8/o;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, Lg8/k;-><init>(Lg8/o;Lf8/f;Ljava/lang/Object;Ll7/e;)V

    iget-object p1, v0, Lg8/m;->s:Lc8/z;

    const/4 v0, 0x4

    invoke-static {p1, v5, v0, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1

    iput-object p1, p2, Lt7/s;->r:Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
