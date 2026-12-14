.class public final Lc7/s1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# instance fields
.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Lc7/c0;

.field public final synthetic v:Ld0/i1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld0/l3;Lc7/c0;Ld0/i1;)V
    .locals 0

    iput-object p1, p0, Lc7/s1;->s:Ljava/util/List;

    iput-object p2, p0, Lc7/s1;->t:Ld0/l3;

    iput-object p3, p0, Lc7/s1;->u:Lc7/c0;

    iput-object p4, p0, Lc7/s1;->v:Ld0/i1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lr/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string p4, "$this$items"

    invoke-static {p1, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p4, p3, 0xe

    if-nez p4, :cond_1

    move-object p4, v4

    check-cast p4, Ld0/a0;

    invoke-virtual {p4, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x70

    if-nez p3, :cond_3

    move-object p3, v4

    check-cast p3, Ld0/a0;

    invoke-virtual {p3, p2}, Ld0/a0;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x2db

    const/16 p4, 0x92

    if-ne p3, p4, :cond_5

    move-object p3, v4

    check-cast p3, Ld0/a0;

    invoke-virtual {p3}, Ld0/a0;->C()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ld0/a0;->V()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p3, p0, Lc7/s1;->s:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p1, p1, 0xe

    check-cast p2, Le7/b;

    move-object p3, v4

    check-cast p3, Ld0/a0;

    const p4, 0x7a051664

    invoke-virtual {p3, p4}, Ld0/a0;->a0(I)V

    iget-object p4, p0, Lc7/s1;->t:Ld0/l3;

    invoke-interface {p4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb7/f;

    iget-object v1, v1, Lb7/f;->c:Ljava/lang/String;

    iget-object v2, p2, Le7/b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    move-object v8, v0

    check-cast v8, Lb7/f;

    const/4 p4, 0x0

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, p4

    :goto_5
    new-instance v1, Lc7/r1;

    iget-object v7, p0, Lc7/s1;->u:Lc7/c0;

    iget-object v10, p0, Lc7/s1;->v:Ld0/i1;

    move-object v5, v1

    move v6, v0

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lc7/r1;-><init>(ZLc7/c0;Lb7/f;Le7/b;Ld0/i1;)V

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, v0, v1, v4, p1}, Lr5/a6;->g(Le7/b;ZLs7/a;Ld0/k;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object p1, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {p3, p1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/q;

    invoke-virtual {p1}, Landroidx/compose/material3/q;->f()J

    move-result-wide p1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {p1, p2, v2}, Lt0/q;->b(JF)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    invoke-virtual {p3, p4}, Ld0/a0;->u(Z)V

    :goto_6
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
