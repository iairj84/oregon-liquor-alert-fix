.class public abstract Ll7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/i;


# instance fields
.field public final r:Ls7/c;

.field public final s:Ll7/i;


# direct methods
.method public constructor <init>(Ll7/i;Lc8/t;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll7/b;->r:Ls7/c;

    instance-of p2, p1, Ll7/b;

    if-eqz p2, :cond_0

    check-cast p1, Ll7/b;

    iget-object p1, p1, Ll7/b;->s:Ll7/i;

    :cond_0
    iput-object p1, p0, Ll7/b;->s:Ll7/i;

    return-void
.end method
