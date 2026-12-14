.class public final Lc8/v1;
.super Lc8/v;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/v1;

    invoke-direct {v0}, Lc8/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0(Ll7/j;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lc8/z1;->s:La2/u;

    invoke-interface {p1, p2}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p1

    check-cast p1, Lc8/z1;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
