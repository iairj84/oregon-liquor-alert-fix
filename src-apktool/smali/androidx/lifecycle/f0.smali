.class public final Landroidx/lifecycle/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final z:Landroidx/lifecycle/f0;


# instance fields
.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/os/Handler;

.field public final w:Landroidx/lifecycle/v;

.field public final x:Landroidx/activity/c;

.field public final y:Landroidx/lifecycle/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    sput-object v0, Landroidx/lifecycle/f0;->z:Landroidx/lifecycle/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/f0;->t:Z

    iput-boolean v0, p0, Landroidx/lifecycle/f0;->u:Z

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Landroidx/lifecycle/f0;->w:Landroidx/lifecycle/v;

    new-instance v0, Landroidx/activity/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/f0;->x:Landroidx/activity/c;

    new-instance v0, Landroidx/lifecycle/e0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/f0;)V

    iput-object v0, p0, Landroidx/lifecycle/f0;->y:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/f0;->s:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/f0;->s:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/f0;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/f0;->w:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->s(Landroidx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/f0;->t:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/f0;->v:Landroid/os/Handler;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/f0;->x:Landroidx/activity/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Landroidx/lifecycle/v;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/f0;->w:Landroidx/lifecycle/v;

    return-object v0
.end method
