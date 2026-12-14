.class public final Lq3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/e;


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:Ljava/lang/String;

.field public final t:Ll3/e0;

.field public final u:Z

.field public final v:Z

.field public final w:Lh7/i;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/e0;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/f;->r:Landroid/content/Context;

    iput-object p2, p0, Lq3/f;->s:Ljava/lang/String;

    iput-object p3, p0, Lq3/f;->t:Ll3/e0;

    iput-boolean p4, p0, Lq3/f;->u:Z

    iput-boolean p5, p0, Lq3/f;->v:Z

    new-instance p1, Ll3/j0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ll3/j0;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lh7/i;

    invoke-direct {p2, p1}, Lh7/i;-><init>(Ls7/a;)V

    iput-object p2, p0, Lq3/f;->w:Lh7/i;

    return-void
.end method


# virtual methods
.method public final M()Lp3/b;
    .locals 2

    iget-object v0, p0, Lq3/f;->w:Lh7/i;

    invoke-virtual {v0}, Lh7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq3/e;->a(Z)Lp3/b;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lq3/f;->w:Lh7/i;

    iget-object v0, v0, Lh7/i;->s:Ljava/lang/Object;

    sget-object v1, Lh7/k;->a:Lh7/k;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lq3/f;->w:Lh7/i;

    invoke-virtual {v0}, Lh7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/e;

    invoke-virtual {v0}, Lq3/e;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lq3/f;->w:Lh7/i;

    iget-object v0, v0, Lh7/i;->s:Ljava/lang/Object;

    sget-object v1, Lh7/k;->a:Lh7/k;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lq3/f;->w:Lh7/i;

    invoke-virtual {v0}, Lh7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/e;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lq3/f;->x:Z

    return-void
.end method
