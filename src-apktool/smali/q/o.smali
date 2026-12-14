.class public final Lq/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# static fields
.field public static final a:Lq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/o;->a:Lq/o;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 1

    const-string p2, "$this$MeasurePolicy"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result p3

    sget-object p4, Lq/n;->t:Lq/n;

    sget-object v0, Li7/s;->r:Li7/s;

    invoke-interface {p1, p2, p3, v0, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
