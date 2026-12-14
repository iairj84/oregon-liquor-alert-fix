.class public final Landroidx/compose/material3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# static fields
.field public static final a:Landroidx/compose/material3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/c;->a:Landroidx/compose/material3/c;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 11

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/i0;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "badge"

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xb

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, Lz1/a;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/i0;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "anchor"

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    sget-object p3, Lf1/d;->a:Lf1/o;

    invoke-interface {p2, p3}, Lf1/n0;->n(Lf1/a;)I

    move-result p4

    sget-object v1, Lf1/d;->b:Lf1/o;

    invoke-interface {p2, v1}, Lf1/n0;->n(Lf1/a;)I

    move-result v2

    iget v3, p2, Lf1/x0;->r:I

    iget v4, p2, Lf1/x0;->s:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v5, Lh7/f;

    invoke-direct {v5, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lh7/f;

    invoke-direct {p4, v1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p4}, [Lh7/f;

    move-result-object p3

    invoke-static {p3}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object p3

    new-instance p4, Ll/k;

    const/16 v1, 0xc

    invoke-direct {p4, v0, p1, p2, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v3, v4, p3, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
