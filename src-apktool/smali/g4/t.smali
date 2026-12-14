.class public final Lg4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final r:Lh4/j;

.field public final s:Landroid/content/Context;

.field public final t:Lf4/p;

.field public final u:Lw3/p;

.field public final v:Lw3/i;

.field public final w:Li4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg4/t;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/p;Lw3/p;Lg4/u;Li4/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg4/t;->r:Lh4/j;

    iput-object p1, p0, Lg4/t;->s:Landroid/content/Context;

    iput-object p2, p0, Lg4/t;->t:Lf4/p;

    iput-object p3, p0, Lg4/t;->u:Lw3/p;

    iput-object p4, p0, Lg4/t;->v:Lw3/i;

    iput-object p5, p0, Lg4/t;->w:Li4/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg4/t;->t:Lf4/p;

    iget-boolean v0, v0, Lf4/p;->q:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lg4/t;->w:Li4/b;

    iget-object v2, v1, Li4/b;->c:Li4/a;

    new-instance v3, Lg2/l;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4, v0}, Lg2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Li4/a;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lh/h;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Li4/b;->c:Li4/a;

    invoke-virtual {v0, v2, v1}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lg4/t;->r:Lh4/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh4/j;->j(Ljava/lang/Object;)Z

    return-void
.end method
