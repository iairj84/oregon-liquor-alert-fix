.class public final Lm8/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh/q;

.field public b:Lm8/x;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lm8/o;

.field public f:Lm8/p;

.field public g:Lm8/c0;

.field public h:Lm8/a0;

.field public i:Lm8/a0;

.field public j:Lm8/a0;

.field public k:J

.field public l:J

.field public m:Lq8/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm8/z;->c:I

    new-instance v0, Lm8/p;

    invoke-direct {v0}, Lm8/p;-><init>()V

    iput-object v0, p0, Lm8/z;->f:Lm8/p;

    return-void
.end method

.method public static b(Ljava/lang/String;Lm8/a0;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lm8/a0;->x:Lm8/c0;

    if-nez v0, :cond_3

    iget-object v0, p1, Lm8/a0;->y:Lm8/a0;

    if-nez v0, :cond_2

    iget-object v0, p1, Lm8/a0;->z:Lm8/a0;

    if-nez v0, :cond_1

    iget-object p1, p1, Lm8/a0;->A:Lm8/a0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lm8/a0;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lm8/z;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lm8/z;->a:Lh/q;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lm8/z;->b:Lm8/x;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lm8/z;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lm8/z;->e:Lm8/o;

    iget-object v1, v0, Lm8/z;->f:Lm8/p;

    invoke-virtual {v1}, Lm8/p;->b()Lm8/q;

    move-result-object v7

    iget-object v8, v0, Lm8/z;->g:Lm8/c0;

    iget-object v9, v0, Lm8/z;->h:Lm8/a0;

    iget-object v10, v0, Lm8/z;->i:Lm8/a0;

    iget-object v11, v0, Lm8/z;->j:Lm8/a0;

    iget-wide v12, v0, Lm8/z;->k:J

    iget-wide v14, v0, Lm8/z;->l:J

    iget-object v1, v0, Lm8/z;->m:Lq8/d;

    new-instance v17, Lm8/a0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lm8/a0;-><init>(Lh/q;Lm8/x;Ljava/lang/String;ILm8/o;Lm8/q;Lm8/c0;Lm8/a0;Lm8/a0;Lm8/a0;JJLq8/d;)V

    return-object v17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lm8/z;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
