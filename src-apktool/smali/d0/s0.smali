.class public final Ld0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/p2;


# instance fields
.field public final r:Ls7/c;

.field public s:Ld0/t0;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 1

    const-string v0, "effect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/s0;->r:Ls7/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ld0/s0;->s:Ld0/t0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld0/t0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld0/s0;->s:Ld0/t0;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Ld0/b0;->g:Ld0/u0;

    iget-object v1, p0, Ld0/s0;->r:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/t0;

    iput-object v0, p0, Ld0/s0;->s:Ld0/t0;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
