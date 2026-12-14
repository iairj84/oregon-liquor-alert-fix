.class public final Lt1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/x;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lt1/n;

.field public final c:Lt1/u;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ls7/c;

.field public f:Ls7/c;

.field public g:Lt1/e0;

.field public h:Lt1/m;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lh7/c;

.field public k:Landroid/graphics/Rect;

.field public final l:Le0/j;

.field public m:Landroidx/activity/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lt1/u;)V
    .locals 3

    new-instance v0, Lt1/n;

    invoke-direct {v0, p1}, Lt1/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lt1/j0;

    invoke-direct {v2, v1}, Lt1/j0;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/i0;->a:Landroid/view/View;

    iput-object v0, p0, Lt1/i0;->b:Lt1/n;

    iput-object p2, p0, Lt1/i0;->c:Lt1/u;

    iput-object v2, p0, Lt1/i0;->d:Ljava/util/concurrent/Executor;

    sget-object p1, Lt1/d0;->u:Lt1/d0;

    iput-object p1, p0, Lt1/i0;->e:Ls7/c;

    sget-object p1, Lt1/d0;->v:Lt1/d0;

    iput-object p1, p0, Lt1/i0;->f:Ls7/c;

    new-instance p1, Lt1/e0;

    sget-wide v0, Ln1/a0;->b:J

    const/4 p2, 0x4

    const-string v2, ""

    invoke-direct {p1, v2, v0, v1, p2}, Lt1/e0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lt1/i0;->g:Lt1/e0;

    sget-object p1, Lt1/m;->f:Lt1/m;

    iput-object p1, p0, Lt1/i0;->h:Lt1/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt1/i0;->i:Ljava/util/ArrayList;

    new-instance p1, Lm/i0;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object p1

    iput-object p1, p0, Lt1/i0;->j:Lh7/c;

    new-instance p1, Le0/j;

    const/16 p2, 0x10

    new-array p2, p2, [Lt1/g0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p1, Le0/j;->t:I

    iput-object p1, p0, Lt1/i0;->l:Le0/j;

    return-void
.end method


# virtual methods
.method public final a(Lt1/g0;)V
    .locals 1

    iget-object v0, p0, Lt1/i0;->l:Le0/j;

    invoke-virtual {v0, p1}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1/i0;->m:Landroidx/activity/c;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/activity/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lt1/i0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lt1/i0;->m:Landroidx/activity/c;

    :cond_0
    return-void
.end method
