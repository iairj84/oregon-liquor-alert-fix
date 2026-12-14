.class public final Lx3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3/b;Li4/b;Le4/a;Landroidx/work/impl/WorkDatabase;Lf4/p;Ljava/util/ArrayList;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lf4/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lf4/v;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx3/c0;->a:Landroid/content/Context;

    iput-object p3, p0, Lx3/c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx3/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx3/c0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx3/c0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lx3/c0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lx3/c0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly5/g;Lp6/d;Lw6/i;Lw6/e;Landroid/content/Context;Lw6/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 11

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v0, Lx3/c0;->b:Ljava/util/LinkedHashSet;

    .line 3
    new-instance v10, Lw6/n;

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lw6/n;-><init>(Ly5/g;Lp6/d;Lw6/i;Lw6/e;Landroid/content/Context;Ljava/util/Set;Lw6/l;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v0, Lx3/c0;->c:Ljava/lang/Object;

    move-object v1, p1

    iput-object v1, v0, Lx3/c0;->e:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, Lx3/c0;->d:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Lx3/c0;->f:Ljava/lang/Object;

    move-object v1, p4

    iput-object v1, v0, Lx3/c0;->g:Ljava/lang/Object;

    move-object/from16 v1, p5

    iput-object v1, v0, Lx3/c0;->a:Landroid/content/Context;

    const-string v1, "firebase"

    iput-object v1, v0, Lx3/c0;->h:Ljava/lang/Object;

    move-object/from16 v1, p6

    iput-object v1, v0, Lx3/c0;->i:Ljava/lang/Object;

    return-void
.end method
