.class public final Lc8/l;
.super Lc8/c1;
.source "SourceFile"

# interfaces
.implements Lc8/k;


# instance fields
.field public final v:Lc8/m;


# direct methods
.method public constructor <init>(Lc8/j1;)V
    .locals 0

    invoke-direct {p0}, Lh8/j;-><init>()V

    iput-object p1, p0, Lc8/l;->v:Lc8/m;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lc8/e1;->j()Lc8/j1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc8/j1;->z(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lc8/e1;->j()Lc8/j1;

    move-result-object p1

    iget-object v0, p0, Lc8/l;->v:Lc8/m;

    check-cast v0, Lc8/j1;

    invoke-virtual {v0, p1}, Lc8/j1;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/l;->k(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
