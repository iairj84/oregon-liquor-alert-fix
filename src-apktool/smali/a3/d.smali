.class public final La3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i;


# instance fields
.field public final a:Lx2/i;


# direct methods
.method public constructor <init>(Lx2/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/d;->a:Lx2/i;

    return-void
.end method


# virtual methods
.method public final a()Lf8/e;
    .locals 1

    iget-object v0, p0, La3/d;->a:Lx2/i;

    invoke-interface {v0}, Lx2/i;->a()Lf8/e;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La3/c;-><init>(Ls7/e;Ll7/e;)V

    iget-object p1, p0, La3/d;->a:Lx2/i;

    invoke-interface {p1, v0, p2}, Lx2/i;->b(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
