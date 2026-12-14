.class public final Lm8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf6/b;

.field public final b:Ld5/w;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lm4/b;

.field public final f:Z

.field public final g:Lm8/l;

.field public h:Z

.field public final i:Z

.field public j:Lm8/j;

.field public final k:Lm8/l;

.field public final l:Lm8/l;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lx8/c;

.field public final q:Lm8/e;

.field public r:I

.field public s:I

.field public final t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf6/b;

    invoke-direct {v0}, Lf6/b;-><init>()V

    iput-object v0, p0, Lm8/v;->a:Lf6/b;

    new-instance v0, Ld5/w;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld5/w;-><init>(I)V

    iput-object v0, p0, Lm8/v;->b:Ld5/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/v;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/v;->d:Ljava/util/ArrayList;

    sget-object v0, Lm8/l;->d:Lm8/l;

    sget-object v1, Ln8/b;->a:[B

    new-instance v1, Lm4/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lm4/b;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lm8/v;->e:Lm4/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm8/v;->f:Z

    sget-object v1, Lm8/b;->a:Lm8/l;

    iput-object v1, p0, Lm8/v;->g:Lm8/l;

    iput-boolean v0, p0, Lm8/v;->h:Z

    iput-boolean v0, p0, Lm8/v;->i:Z

    sget-object v0, Lm8/j;->b:Lm8/l;

    iput-object v0, p0, Lm8/v;->j:Lm8/j;

    sget-object v0, Lm8/k;->c:Lm8/l;

    iput-object v0, p0, Lm8/v;->k:Lm8/l;

    iput-object v1, p0, Lm8/v;->l:Lm8/l;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lm8/v;->m:Ljavax/net/SocketFactory;

    sget-object v0, Lm8/w;->R:Ljava/util/List;

    iput-object v0, p0, Lm8/v;->n:Ljava/util/List;

    sget-object v0, Lm8/w;->Q:Ljava/util/List;

    iput-object v0, p0, Lm8/v;->o:Ljava/util/List;

    sget-object v0, Lx8/c;->a:Lx8/c;

    iput-object v0, p0, Lm8/v;->p:Lx8/c;

    sget-object v0, Lm8/e;->c:Lm8/e;

    iput-object v0, p0, Lm8/v;->q:Lm8/e;

    const/16 v0, 0x2710

    iput v0, p0, Lm8/v;->r:I

    iput v0, p0, Lm8/v;->s:I

    iput v0, p0, Lm8/v;->t:I

    return-void
.end method
