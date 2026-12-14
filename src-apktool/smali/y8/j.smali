.class public final Ly8/j;
.super Ly8/x;
.source "SourceFile"


# instance fields
.field public e:Ly8/x;


# direct methods
.method public constructor <init>(Ly8/x;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/j;->e:Ly8/x;

    return-void
.end method


# virtual methods
.method public final a()Ly8/x;
    .locals 1

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0}, Ly8/x;->a()Ly8/x;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ly8/x;
    .locals 1

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0}, Ly8/x;->b()Ly8/x;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0}, Ly8/x;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Ly8/x;
    .locals 1

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0, p1, p2}, Ly8/x;->d(J)Ly8/x;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0}, Ly8/x;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0}, Ly8/x;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Ly8/x;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly8/j;->e:Ly8/x;

    invoke-virtual {v0, p1, p2, p3}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    move-result-object p1

    return-object p1
.end method
