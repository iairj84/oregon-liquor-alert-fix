.class public final Lw/s1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Lp/m;

.field public v:I

.field public synthetic w:Lo/e1;

.field public synthetic x:J

.field public final synthetic y:Lc8/z;

.field public final synthetic z:Ld0/k1;


# direct methods
.method public constructor <init>(Lc8/z;Ld0/k1;Lp/m;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/s1;->y:Lc8/z;

    iput-object p2, p0, Lw/s1;->z:Ld0/k1;

    iput-object p3, p0, Lw/s1;->A:Lp/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lo/e1;

    check-cast p2, Ls0/c;

    iget-wide v0, p2, Ls0/c;->a:J

    check-cast p3, Ll7/e;

    new-instance p2, Lw/s1;

    iget-object v2, p0, Lw/s1;->y:Lc8/z;

    iget-object v3, p0, Lw/s1;->z:Ld0/k1;

    iget-object v4, p0, Lw/s1;->A:Lp/m;

    invoke-direct {p2, v2, v3, v4, p3}, Lw/s1;-><init>(Lc8/z;Ld0/k1;Lp/m;Ll7/e;)V

    iput-object p1, p2, Lw/s1;->w:Lo/e1;

    iput-wide v0, p2, Lw/s1;->x:J

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {p2, p1}, Lw/s1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/s1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lw/s1;->y:Lc8/z;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/s1;->w:Lo/e1;

    iget-wide v9, p0, Lw/s1;->x:J

    new-instance v1, Lw/q1;

    iget-object v8, p0, Lw/s1;->z:Ld0/k1;

    iget-object v11, p0, Lw/s1;->A:Lp/m;

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lw/q1;-><init>(Ld0/k1;JLp/m;Ll7/e;)V

    invoke-static {v4, v5, v2, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iput v6, p0, Lw/s1;->v:I

    invoke-virtual {p1, p0}, Lo/e1;->c(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lw/r1;

    iget-object v1, p0, Lw/s1;->A:Lp/m;

    iget-object v6, p0, Lw/s1;->z:Ld0/k1;

    invoke-direct {v0, v6, p1, v1, v5}, Lw/r1;-><init>(Ld0/k1;ZLp/m;Ll7/e;)V

    invoke-static {v4, v5, v2, v0, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
