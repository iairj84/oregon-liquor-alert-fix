.class public final Lf1/d1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Lf1/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/d1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lf1/d1;->s:Lf1/d1;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf1/a0;

    check-cast p2, Lz1/a;

    iget-wide v0, p2, Lz1/a;->a:J

    const-string p2, "$this$null"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lf1/a0;->s:Ls7/e;

    if-eqz p2, :cond_0

    new-instance v2, Lz1/a;

    invoke-direct {v2, v0, v1}, Lz1/a;-><init>(J)V

    invoke-interface {p2, p1, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1

    :cond_0
    const-string p1, "lookaheadMeasurePolicy"

    invoke-static {p1}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
