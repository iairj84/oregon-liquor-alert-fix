.class public final Ls8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/t;


# instance fields
.field public final r:Ly8/j;

.field public s:Z

.field public final synthetic t:Ls8/h;


# direct methods
.method public constructor <init>(Ls8/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/f;->t:Ls8/h;

    new-instance v0, Ly8/j;

    iget-object p1, p1, Ls8/h;->d:Ly8/g;

    invoke-interface {p1}, Ly8/t;->c()Ly8/x;

    move-result-object p1

    invoke-direct {v0, p1}, Ly8/j;-><init>(Ly8/x;)V

    iput-object v0, p0, Ls8/f;->r:Ly8/j;

    return-void
.end method


# virtual methods
.method public final c()Ly8/x;
    .locals 1

    iget-object v0, p0, Ls8/f;->r:Ly8/j;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ls8/f;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8/f;->s:Z

    iget-object v0, p0, Ls8/f;->t:Ls8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ls8/f;->r:Ly8/j;

    iget-object v2, v1, Ly8/j;->e:Ly8/x;

    sget-object v3, Ly8/x;->d:Ly8/w;

    iput-object v3, v1, Ly8/j;->e:Ly8/x;

    invoke-virtual {v2}, Ly8/x;->a()Ly8/x;

    invoke-virtual {v2}, Ly8/x;->b()Ly8/x;

    const/4 v1, 0x3

    iput v1, v0, Ls8/h;->e:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Ls8/f;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls8/f;->t:Ls8/h;

    iget-object v0, v0, Ls8/h;->d:Ly8/g;

    invoke-interface {v0}, Ly8/g;->flush()V

    return-void
.end method

.method public final g(Ly8/f;J)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ls8/f;->s:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Ly8/f;->s:J

    sget-object v2, Ln8/b;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, Ls8/f;->t:Ls8/h;

    iget-object v0, v0, Ls8/h;->d:Ly8/g;

    invoke-interface {v0, p1, p2, p3}, Ly8/t;->g(Ly8/f;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
