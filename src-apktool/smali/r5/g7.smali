.class public abstract Lr5/g7;
.super Lr5/o5;
.source "SourceFile"


# instance fields
.field public final b:Lr5/k7;


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 1

    iget-object v0, p1, Lr5/k7;->l:Lr5/e5;

    invoke-direct {p0, v0}, Lr5/o5;-><init>(Lr5/e5;)V

    iput-object p1, p0, Lr5/g7;->b:Lr5/k7;

    return-void
.end method


# virtual methods
.method public final j()Lr5/m7;
    .locals 1

    iget-object v0, p0, Lr5/g7;->b:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->g:Lr5/m7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final k()Lr5/k;
    .locals 1

    iget-object v0, p0, Lr5/g7;->b:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final l()Lr5/t4;
    .locals 1

    iget-object v0, p0, Lr5/g7;->b:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->a:Lr5/t4;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method
