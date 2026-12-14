.class public final Lf8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:Ls7/e;

.field public final synthetic s:Lt7/s;


# direct methods
.method public constructor <init>(Ls7/e;Lt7/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/c0;->r:Ls7/e;

    iput-object p2, p0, Lf8/c0;->s:Lt7/s;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf8/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8/b0;

    iget v1, v0, Lf8/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/b0;

    invoke-direct {v0, p0, p2}, Lf8/b0;-><init>(Lf8/c0;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lf8/b0;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/b0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lf8/b0;->y:Ljava/lang/Object;

    iget-object v0, v0, Lf8/b0;->u:Lf8/c0;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Lf8/b0;->u:Lf8/c0;

    iput-object p1, v0, Lf8/b0;->y:Ljava/lang/Object;

    iput v3, v0, Lf8/b0;->w:I

    iget-object p2, p0, Lf8/c0;->r:Ls7/e;

    invoke-interface {p2, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_4
    iget-object p2, v0, Lf8/c0;->s:Lt7/s;

    iput-object p1, p2, Lt7/s;->r:Ljava/lang/Object;

    new-instance p1, Lg8/a;

    invoke-direct {p1, v0}, Lg8/a;-><init>(Lf8/f;)V

    throw p1
.end method
