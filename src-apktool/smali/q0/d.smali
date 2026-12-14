.class public final Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;


# instance fields
.field public r:Lq0/a;

.field public s:Lq0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq0/i;->r:Lq0/i;

    iput-object v0, p0, Lq0/d;->r:Lq0/a;

    return-void
.end method


# virtual methods
.method public final a(Ls7/c;)Lq0/g;
    .locals 1

    new-instance v0, Lq0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lq0/g;->a:Ls7/c;

    iput-object v0, p0, Lq0/d;->s:Lq0/g;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lq0/d;->r:Lq0/a;

    invoke-interface {v0}, Lq0/a;->getDensity()Lz1/b;

    move-result-object v0

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lq0/d;->r:Lq0/a;

    invoke-interface {v0}, Lq0/a;->getDensity()Lz1/b;

    move-result-object v0

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method
