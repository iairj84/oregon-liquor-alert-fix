.class public final Lo4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public r:Lg7/a;

.field public s:Landroidx/fragment/app/i;

.field public t:Lg7/a;

.field public u:Lp4/e;

.field public v:Lg7/a;

.field public w:Lg7/a;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lo4/j;->v:Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/d;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Lu4/n;->close()V

    return-void
.end method

.method public final bridge synthetic close()V
    .locals 0

    invoke-virtual {p0}, Lo4/j;->a()V

    return-void
.end method
