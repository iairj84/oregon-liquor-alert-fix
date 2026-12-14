.class public final Lc8/u;
.super Ll7/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Ll7/f;->r:Ll7/f;

    sget-object v0, Lc8/t;->t:Lc8/t;

    invoke-direct {p0, p1, v0}, Ll7/b;-><init>(Ll7/i;Lc8/t;)V

    return-void

    :cond_0
    sget-object p1, Lc8/v;->s:Lc8/u;

    sget-object v0, Lc8/t;->u:Lc8/t;

    invoke-direct {p0, p1, v0}, Ll7/b;-><init>(Ll7/i;Lc8/t;)V

    return-void
.end method
