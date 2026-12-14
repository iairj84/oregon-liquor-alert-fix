.class public interface abstract Lr/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr/w;Lk0/c;)V
    .locals 5

    check-cast p0, Lr/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr/f;

    new-instance v1, Ll/i;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/i;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lr/g;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1}, Lr/g;-><init>(ILjava/lang/Object;)V

    const p1, -0x3c36593a

    const/4 v4, 0x1

    invoke-static {p1, v2, v4}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p1

    invoke-direct {v0, v3, v1, p1}, Lr/f;-><init>(Ls7/c;Ls7/c;Lk0/c;)V

    iget-object p0, p0, Lr/h;->q:Ls/g0;

    invoke-virtual {p0, v4, v0}, Ls/g0;->a(ILr/f;)V

    return-void
.end method
