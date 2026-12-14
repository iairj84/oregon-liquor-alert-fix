.class public abstract Lb0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/g1;


# instance fields
.field public final r:Lr/x;


# direct methods
.method public constructor <init>(Ld0/k1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Lr/x;->a:Z

    iput-object p1, v0, Lr/x;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lf4/f;->a(F)Lm/d;

    move-result-object p1

    iput-object p1, v0, Lr/x;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lr/x;->d:Ljava/lang/Object;

    iput-object v0, p0, Lb0/t;->r:Lr/x;

    return-void
.end method


# virtual methods
.method public abstract e(Lp/o;Lc8/z;)V
.end method

.method public final f(Lv0/g;FJ)V
    .locals 11

    const-string v0, "$this$drawStateLayer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb0/t;->r:Lr/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p2, v0, Lr/x;->a:Z

    invoke-interface {p1}, Lv0/g;->f()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lb0/p;->a(Lz1/b;ZJ)F

    move-result p2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    invoke-interface {p1, p2}, Lz1/b;->J(F)F

    move-result p2

    goto :goto_0

    :goto_1
    iget-object p2, v0, Lr/x;->c:Ljava/lang/Object;

    check-cast p2, Lm/d;

    invoke-virtual {p2}, Lm/d;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_2

    invoke-static {p3, p4, p2}, Lt0/q;->b(JF)J

    move-result-wide v2

    iget-boolean p2, v0, Lr/x;->a:Z

    if-eqz p2, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface {p1}, Lv0/g;->f()J

    move-result-wide p2

    invoke-static {p2, p3}, Ls0/f;->d(J)F

    move-result v8

    invoke-interface {p1}, Lv0/g;->f()J

    move-result-wide p2

    invoke-static {p2, p3}, Ls0/f;->b(J)F

    move-result v9

    const/4 v10, 0x1

    invoke-interface {p1}, Lv0/g;->X()Lv0/b;

    move-result-object p2

    invoke-virtual {p2}, Lv0/b;->b()J

    move-result-wide p3

    invoke-virtual {p2}, Lv0/b;->a()Lt0/o;

    move-result-object v0

    invoke-interface {v0}, Lt0/o;->f()V

    iget-object v0, p2, Lv0/b;->a:Lv0/d;

    iget-object v0, v0, Lv0/d;->a:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v5

    invoke-interface/range {v5 .. v10}, Lt0/o;->q(FFFFI)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x7c

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lv0/g;->I(Lv0/g;JFJI)V

    invoke-virtual {p2}, Lv0/b;->a()Lt0/o;

    move-result-object p1

    invoke-interface {p1}, Lt0/o;->b()V

    invoke-virtual {p2, p3, p4}, Lv0/b;->c(J)V

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    const/16 v7, 0x7c

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lv0/g;->I(Lv0/g;JFJI)V

    :cond_2
    :goto_2
    return-void
.end method

.method public abstract g(Lp/o;)V
.end method
