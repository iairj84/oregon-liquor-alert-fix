.class public final Lf1/b1;
.super Lh1/f0;
.source "SourceFile"


# static fields
.field public static final b:Lf1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/b1;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lh1/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf1/b1;->b:Lf1/b1;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Li7/s;->r:Li7/s;

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result p3

    sget-object p4, Lf1/y0;->u:Lf1/y0;

    invoke-interface {p1, p2, p3, v1, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf1/i0;

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget v0, p2, Lf1/x0;->r:I

    invoke-static {p3, p4, v0}, Li5/a;->O(JI)I

    move-result v0

    iget v2, p2, Lf1/x0;->s:I

    invoke-static {p3, p4, v2}, Li5/a;->N(JI)I

    move-result p3

    new-instance p4, Lq/b0;

    const/4 v2, 0x7

    invoke-direct {p4, p2, v2}, Lq/b0;-><init>(Lf1/x0;I)V

    invoke-interface {p1, v0, p3, v1, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/i0;

    invoke-interface {v5, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v3

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/x0;

    iget v6, v5, Lf1/x0;->r:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v5, Lf1/x0;->s:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4, v2}, Li5/a;->O(JI)I

    move-result p2

    invoke-static {p3, p4, v4}, Li5/a;->N(JI)I

    move-result p3

    new-instance p4, Ll/z;

    const/4 v2, 0x3

    invoke-direct {p4, v2, v0}, Ll/z;-><init>(ILjava/util/List;)V

    invoke-interface {p1, p2, p3, v1, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    :goto_2
    return-object p1
.end method
