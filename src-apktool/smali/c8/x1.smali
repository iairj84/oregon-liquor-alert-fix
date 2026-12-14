.class public final Lc8/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/h;
.implements Ll7/i;


# static fields
.field public static final r:Lc8/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/x1;->r:Lc8/x1;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 0

    invoke-static {p0, p1}, Lr5/a6;->Q(Ll7/h;Ll7/i;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 0

    invoke-static {p0, p1}, Lr5/a6;->D(Ll7/h;Ll7/i;)Ll7/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ll7/i;
    .locals 0

    return-object p0
.end method
