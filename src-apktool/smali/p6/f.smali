.class public final Lp6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i;


# instance fields
.field public final a:Lp6/j;

.field public final b:Lu5/k;


# direct methods
.method public constructor <init>(Lp6/j;Lu5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/f;->a:Lp6/j;

    iput-object p2, p0, Lp6/f;->b:Lu5/k;

    return-void
.end method


# virtual methods
.method public final a(Lq6/a;)Z
    .locals 8

    sget-object v0, Lq6/c;->u:Lq6/c;

    iget-object v1, p1, Lq6/a;->b:Lq6/c;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lp6/f;->a:Lp6/j;

    invoke-virtual {v0, p1}, Lp6/j;->b(Lq6/a;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p1, Lq6/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-wide v0, p1, Lq6/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, p1, Lq6/a;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, ""

    if-nez v0, :cond_0

    const-string v3, " tokenExpirationTimestamp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string v3, " tokenCreationTimestamp"

    invoke-static {v1, v3}, La1/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v7, Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lp6/a;-><init>(Ljava/lang/String;JJ)V

    iget-object p1, p0, Lp6/f;->b:Lu5/k;

    iget-object p1, p1, Lu5/k;->a:Lu5/s;

    invoke-virtual {p1, v7}, Lu5/s;->m(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lp6/f;->b:Lu5/k;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    const/4 p1, 0x1

    return p1
.end method
