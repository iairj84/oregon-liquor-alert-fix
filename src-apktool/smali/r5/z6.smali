.class public final Lr5/z6;
.super Lr5/o2;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/p0;

.field public d:Z

.field public final e:Ld5/w;

.field public final f:Lr5/d7;

.field public final g:Lf4/l;


# direct methods
.method public constructor <init>(Lr5/e5;)V
    .locals 1

    invoke-direct {p0, p1}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object p1, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Lr5/e5;->j()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/z6;->d:Z

    new-instance p1, Ld5/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Ld5/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr5/z6;->e:Ld5/w;

    new-instance p1, Lr5/d7;

    invoke-direct {p1, p0}, Lr5/d7;-><init>(Lr5/z6;)V

    iput-object p1, p0, Lr5/z6;->f:Lr5/d7;

    new-instance p1, Lf4/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lf4/l;->s:Ljava/lang/Object;

    iput-object p1, p0, Lr5/z6;->g:Lf4/l;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Lr5/p3;->h()V

    iget-object v0, p0, Lr5/z6;->c:Lcom/google/android/gms/internal/measurement/p0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lr5/z6;->c:Lcom/google/android/gms/internal/measurement/p0;

    :cond_0
    return-void
.end method
