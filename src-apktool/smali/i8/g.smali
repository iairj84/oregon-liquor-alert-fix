.class public abstract Li8/g;
.super Lc8/t0;
.source "SourceFile"


# instance fields
.field public final t:Li8/b;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lc8/v;-><init>()V

    new-instance v6, Li8/b;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Li8/b;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, Li8/g;->t:Li8/b;

    return-void
.end method


# virtual methods
.method public final b0(Ll7/j;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Li8/g;->t:Li8/b;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Li8/b;->h(Li8/b;Ljava/lang/Runnable;ZI)V

    return-void
.end method
