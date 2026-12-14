.class public final Lw/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/e;

.field public final b:Ln1/b0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lz1/b;

.field public final h:Ls1/e;

.field public final i:Ljava/util/List;

.field public j:Ln1/k;

.field public k:Lz1/j;


# direct methods
.method public constructor <init>(Ln1/e;Ln1/b0;IIZILz1/b;Ls1/e;Ljava/util/List;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    invoke-static {p9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/e1;->a:Ln1/e;

    iput-object p2, p0, Lw/e1;->b:Ln1/b0;

    iput p3, p0, Lw/e1;->c:I

    iput p4, p0, Lw/e1;->d:I

    iput-boolean p5, p0, Lw/e1;->e:Z

    iput p6, p0, Lw/e1;->f:I

    iput-object p7, p0, Lw/e1;->g:Lz1/b;

    iput-object p8, p0, Lw/e1;->h:Ls1/e;

    iput-object p9, p0, Lw/e1;->i:Ljava/util/List;

    const-string p1, "Check failed."

    if-lez p3, :cond_2

    if-lez p4, :cond_1

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Lz1/j;)V
    .locals 8

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw/e1;->j:Ln1/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw/e1;->k:Lz1/j;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ln1/k;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lw/e1;->k:Lz1/j;

    iget-object v3, p0, Lw/e1;->a:Ln1/e;

    iget-object v0, p0, Lw/e1;->b:Ln1/b0;

    invoke-static {v0, p1}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object v4

    iget-object v6, p0, Lw/e1;->g:Lz1/b;

    iget-object v7, p0, Lw/e1;->h:Ls1/e;

    iget-object v5, p0, Lw/e1;->i:Ljava/util/List;

    new-instance v0, Ln1/k;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ln1/k;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;Lz1/b;Ls1/e;)V

    :cond_1
    iput-object v0, p0, Lw/e1;->j:Ln1/k;

    return-void
.end method
