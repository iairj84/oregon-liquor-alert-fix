.class public final Lg8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/e;
.implements Ln7/d;


# instance fields
.field public final r:Ll7/e;

.field public final s:Ll7/j;


# direct methods
.method public constructor <init>(Ll7/e;Ll7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/b0;->r:Ll7/e;

    iput-object p2, p0, Lg8/b0;->s:Ll7/j;

    return-void
.end method


# virtual methods
.method public final e()Ln7/d;
    .locals 2

    iget-object v0, p0, Lg8/b0;->r:Ll7/e;

    instance-of v1, v0, Ln7/d;

    if-eqz v1, :cond_0

    check-cast v0, Ln7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lg8/b0;->s:Ll7/j;

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg8/b0;->r:Ll7/e;

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void
.end method
