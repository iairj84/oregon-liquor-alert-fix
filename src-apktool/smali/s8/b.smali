.class public abstract Ls8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/v;


# instance fields
.field public final r:Ly8/j;

.field public s:Z

.field public final synthetic t:Ls8/h;


# direct methods
.method public constructor <init>(Ls8/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/b;->t:Ls8/h;

    new-instance v0, Ly8/j;

    iget-object p1, p1, Ls8/h;->c:Ly8/h;

    invoke-interface {p1}, Ly8/v;->c()Ly8/x;

    move-result-object p1

    invoke-direct {v0, p1}, Ly8/j;-><init>(Ly8/x;)V

    iput-object v0, p0, Ls8/b;->r:Ly8/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ls8/b;->t:Ls8/h;

    iget v1, v0, Ls8/h;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ls8/b;->r:Ly8/j;

    iget-object v3, v1, Ly8/j;->e:Ly8/x;

    sget-object v4, Ly8/x;->d:Ly8/w;

    iput-object v4, v1, Ly8/j;->e:Ly8/x;

    invoke-virtual {v3}, Ly8/x;->a()Ly8/x;

    invoke-virtual {v3}, Ly8/x;->b()Ly8/x;

    iput v2, v0, Ls8/h;->e:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ls8/h;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ly8/x;
    .locals 1

    iget-object v0, p0, Ls8/b;->r:Ly8/j;

    return-object v0
.end method

.method public k(Ly8/f;J)J
    .locals 2

    iget-object v0, p0, Ls8/b;->t:Ls8/h;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Ls8/h;->c:Ly8/h;

    invoke-interface {v1, p1, p2, p3}, Ly8/v;->k(Ly8/f;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Ls8/h;->b:Lq8/j;

    invoke-virtual {p2}, Lq8/j;->k()V

    invoke-virtual {p0}, Ls8/b;->a()V

    throw p1
.end method
