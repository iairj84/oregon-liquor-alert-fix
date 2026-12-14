.class public final Ln/d0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic v:I

.field public w:I

.field public synthetic x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/l3;Ll7/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln/d0;->v:I

    iput-object p1, p0, Ln/d0;->y:Ljava/lang/Object;

    iput-object p2, p0, Ln/d0;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method

.method public constructor <init>(Ln/e0;Ll7/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln/d0;->v:I

    iput-object p1, p0, Ln/d0;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/d0;->v:I

    iget-object v2, p0, Ln/d0;->z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lc8/z;

    check-cast p2, Lz1/m;

    iget-wide p1, p2, Lz1/m;->a:J

    check-cast p3, Ll7/e;

    new-instance v1, Ln/d0;

    iget-object v3, p0, Ln/d0;->y:Ljava/lang/Object;

    check-cast v3, Ld0/k1;

    check-cast v2, Ld0/l3;

    invoke-direct {v1, v3, v2, p3}, Ln/d0;-><init>(Ld0/k1;Ld0/l3;Ll7/e;)V

    iput-wide p1, v1, Ln/d0;->x:J

    invoke-virtual {v1, v0}, Ln/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo/e1;

    check-cast p2, Ls0/c;

    iget-wide v3, p2, Ls0/c;->a:J

    check-cast p3, Ll7/e;

    new-instance p2, Ln/d0;

    check-cast v2, Ln/e0;

    invoke-direct {p2, v2, p3}, Ln/d0;-><init>(Ln/e0;Ll7/e;)V

    iput-object p1, p2, Ln/d0;->y:Ljava/lang/Object;

    iput-wide v3, p2, Ln/d0;->x:J

    invoke-virtual {p2, v0}, Ln/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/d0;->v:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ln/d0;->z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget v1, p0, Ln/d0;->w:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-wide v1, p0, Ln/d0;->x:J

    iget-object p1, p0, Ln/d0;->y:Ljava/lang/Object;

    check-cast p1, Ld0/k1;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/d;

    iget-object p1, p1, Lb1/d;->b:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc8/z;

    if-eqz p1, :cond_0

    new-instance v4, Lo/p1;

    check-cast v3, Ld0/l3;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v2, v5}, Lo/p1;-><init>(Ld0/l3;JLl7/e;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, v4, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v4, p0, Ln/d0;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/d0;->y:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lo/e1;

    iget-wide v8, p0, Ln/d0;->x:J

    check-cast v3, Ln/e0;

    iget-boolean p1, v3, Ln/e;->G:Z

    if-eqz p1, :cond_6

    iput v5, p0, Ln/d0;->w:I

    iget-object v10, v3, Ln/e;->H:Lp/m;

    if-eqz v10, :cond_5

    iget-object v11, v3, Ln/e;->J:Ln/a;

    iget-object v12, v3, Ln/e;->K:Lm/i0;

    new-instance p1, Ln/b0;

    const/4 v13, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Ln/b0;-><init>(Lo/e1;JLp/m;Ln/a;Ls7/a;Ll7/e;)V

    invoke-static {p1, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-ne p1, v1, :cond_6

    move-object v0, v1

    :cond_6
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
