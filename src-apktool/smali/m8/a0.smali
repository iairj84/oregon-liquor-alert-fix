.class public final Lm8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lm8/a0;

.field public final B:J

.field public final C:J

.field public final D:Lq8/d;

.field public final r:Lh/q;

.field public final s:Lm8/x;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Lm8/o;

.field public final w:Lm8/q;

.field public final x:Lm8/c0;

.field public final y:Lm8/a0;

.field public final z:Lm8/a0;


# direct methods
.method public constructor <init>(Lh/q;Lm8/x;Ljava/lang/String;ILm8/o;Lm8/q;Lm8/c0;Lm8/a0;Lm8/a0;Lm8/a0;JJLq8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/a0;->r:Lh/q;

    iput-object p2, p0, Lm8/a0;->s:Lm8/x;

    iput-object p3, p0, Lm8/a0;->t:Ljava/lang/String;

    iput p4, p0, Lm8/a0;->u:I

    iput-object p5, p0, Lm8/a0;->v:Lm8/o;

    iput-object p6, p0, Lm8/a0;->w:Lm8/q;

    iput-object p7, p0, Lm8/a0;->x:Lm8/c0;

    iput-object p8, p0, Lm8/a0;->y:Lm8/a0;

    iput-object p9, p0, Lm8/a0;->z:Lm8/a0;

    iput-object p10, p0, Lm8/a0;->A:Lm8/a0;

    iput-wide p11, p0, Lm8/a0;->B:J

    iput-wide p13, p0, Lm8/a0;->C:J

    iput-object p15, p0, Lm8/a0;->D:Lq8/d;

    return-void
.end method

.method public static a(Lm8/a0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm8/a0;->w:Lm8/q;

    invoke-virtual {p0, p1}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lm8/z;
    .locals 3

    new-instance v0, Lm8/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lm8/a0;->r:Lh/q;

    iput-object v1, v0, Lm8/z;->a:Lh/q;

    iget-object v1, p0, Lm8/a0;->s:Lm8/x;

    iput-object v1, v0, Lm8/z;->b:Lm8/x;

    iget v1, p0, Lm8/a0;->u:I

    iput v1, v0, Lm8/z;->c:I

    iget-object v1, p0, Lm8/a0;->t:Ljava/lang/String;

    iput-object v1, v0, Lm8/z;->d:Ljava/lang/String;

    iget-object v1, p0, Lm8/a0;->v:Lm8/o;

    iput-object v1, v0, Lm8/z;->e:Lm8/o;

    iget-object v1, p0, Lm8/a0;->w:Lm8/q;

    invoke-virtual {v1}, Lm8/q;->j()Lm8/p;

    move-result-object v1

    iput-object v1, v0, Lm8/z;->f:Lm8/p;

    iget-object v1, p0, Lm8/a0;->x:Lm8/c0;

    iput-object v1, v0, Lm8/z;->g:Lm8/c0;

    iget-object v1, p0, Lm8/a0;->y:Lm8/a0;

    iput-object v1, v0, Lm8/z;->h:Lm8/a0;

    iget-object v1, p0, Lm8/a0;->z:Lm8/a0;

    iput-object v1, v0, Lm8/z;->i:Lm8/a0;

    iget-object v1, p0, Lm8/a0;->A:Lm8/a0;

    iput-object v1, v0, Lm8/z;->j:Lm8/a0;

    iget-wide v1, p0, Lm8/a0;->B:J

    iput-wide v1, v0, Lm8/z;->k:J

    iget-wide v1, p0, Lm8/a0;->C:J

    iput-wide v1, v0, Lm8/z;->l:J

    iget-object v1, p0, Lm8/a0;->D:Lq8/d;

    iput-object v1, v0, Lm8/z;->m:Lq8/d;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lm8/a0;->x:Lm8/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm8/c0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm8/a0;->s:Lm8/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/a0;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/a0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/a0;->r:Lh/q;

    iget-object v1, v1, Lh/q;->b:Ljava/lang/Object;

    check-cast v1, Lm8/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
