.class public final Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final synthetic a:Lc8/g;


# direct methods
.method public constructor <init>(Lc8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/b;->a:Lc8/g;

    return-void
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 1

    invoke-virtual {p1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lu5/s;

    iget-boolean v0, v0, Lu5/s;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ll8/b;->a:Lc8/g;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lc8/g;->s(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll8/b;->a:Lc8/g;

    invoke-virtual {p1}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ll8/b;->a:Lc8/g;

    invoke-static {v0}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v0

    invoke-interface {p1, v0}, Ll7/e;->o(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
