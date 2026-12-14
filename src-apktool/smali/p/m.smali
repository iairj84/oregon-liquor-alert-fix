.class public final Lp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/l;


# instance fields
.field public final a:Lf8/o0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lf8/i;->a(III)Lf8/o0;

    move-result-object v0

    iput-object v0, p0, Lp/m;->a:Lf8/o0;

    return-void
.end method


# virtual methods
.method public final a()Lf8/e;
    .locals 1

    iget-object v0, p0, Lp/m;->a:Lf8/o0;

    return-object v0
.end method

.method public final b(Lp/k;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp/m;->a:Lf8/o0;

    invoke-virtual {v0, p1, p2}, Lf8/o0;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
