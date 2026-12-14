.class public final Lq/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# static fields
.field public static final a:Lq/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/d1;->a:Lq/d1;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 2

    const-string p2, "$this$measure"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lz1/a;->f(J)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p3, p4}, Lz1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v0

    :cond_1
    sget-object p3, Lq/n;->v:Lq/n;

    sget-object p4, Li7/s;->r:Li7/s;

    invoke-interface {p1, p2, v0, p4, p3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
