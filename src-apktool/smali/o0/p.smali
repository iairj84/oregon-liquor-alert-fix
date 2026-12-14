.class public interface abstract Lo0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public abstract b(Ls7/c;)Z
.end method

.method public abstract f(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
.end method

.method public j(Lo0/p;)Lo0/p;
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/m;->c:Lo0/m;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lo0/i;

    invoke-direct {v0, p0, p1}, Lo0/i;-><init>(Lo0/p;Lo0/p;)V

    :goto_0
    return-object v0
.end method
