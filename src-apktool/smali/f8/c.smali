.class public final Lf8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8/d;Lt7/s;Lf8/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf8/c;->r:I

    iput-object p1, p0, Lf8/c;->s:Ljava/lang/Object;

    iput-object p2, p0, Lf8/c;->t:Ljava/lang/Object;

    iput-object p3, p0, Lf8/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf8/f;Ll7/j;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf8/c;->r:I

    iput-object p2, p0, Lf8/c;->s:Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lh8/a;->d(Ll7/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lf8/c;->t:Ljava/lang/Object;

    .line 4
    new-instance p2, Lg8/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lg8/d0;-><init>(Lf8/f;Ll7/e;)V

    iput-object p2, p0, Lf8/c;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, p0, Lf8/c;->r:I

    iget-object v3, p0, Lf8/c;->t:Ljava/lang/Object;

    iget-object v4, p0, Lf8/c;->u:Ljava/lang/Object;

    iget-object v5, p0, Lf8/c;->s:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v5, Ll7/j;

    check-cast v4, Ls7/e;

    invoke-static {v5, p1, v3, v4, p2}, Lk5/f;->T(Ll7/j;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0

    :pswitch_0
    instance-of v2, p2, Lf8/b;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lf8/b;

    iget v6, v2, Lf8/b;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v2, Lf8/b;->w:I

    goto :goto_0

    :cond_1
    new-instance v2, Lf8/b;

    invoke-direct {v2, p0, p2}, Lf8/b;-><init>(Lf8/c;Ll7/e;)V

    :goto_0
    iget-object p2, v2, Lf8/b;->u:Ljava/lang/Object;

    iget v6, v2, Lf8/b;->w:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v7, :cond_2

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    check-cast v5, Lf8/d;

    iget-object p2, v5, Lf8/d;->s:Ls7/c;

    invoke-interface {p2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast v3, Lt7/s;

    iget-object v6, v3, Lt7/s;->r:Ljava/lang/Object;

    sget-object v8, Lg8/c;->b:Landroidx/emoji2/text/t;

    if-eq v6, v8, :cond_4

    iget-object v5, v5, Lf8/d;->t:Ls7/e;

    invoke-interface {v5, v6, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    iput-object p2, v3, Lt7/s;->r:Ljava/lang/Object;

    check-cast v4, Lf8/f;

    iput v7, v2, Lf8/b;->w:I

    invoke-interface {v4, p1, v2}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
