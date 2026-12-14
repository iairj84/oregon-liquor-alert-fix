.class public final Lc5/d0;
.super Lt5/c;
.source "SourceFile"

# interfaces
.implements Lb5/g;
.implements Lb5/h;


# static fields
.field public static final k:Lf5/b;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:Lf5/b;

.field public final g:Ljava/util/Set;

.field public final h:Ld5/g;

.field public i:Ls5/c;

.field public j:Lc5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls5/b;->a:Lf5/b;

    sput-object v0, Lc5/d0;->k:Lf5/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/p0;Ld5/g;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lm5/b;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lc5/d0;->d:Landroid/content/Context;

    iput-object p2, p0, Lc5/d0;->e:Landroid/os/Handler;

    iput-object p3, p0, Lc5/d0;->h:Ld5/g;

    iget-object p1, p3, Ld5/g;->b:Ljava/util/Set;

    iput-object p1, p0, Lc5/d0;->g:Ljava/util/Set;

    sget-object p1, Lc5/d0;->k:Lf5/b;

    iput-object p1, p0, Lc5/d0;->f:Lf5/b;

    return-void
.end method


# virtual methods
.method public final a(La5/b;)V
    .locals 1

    iget-object v0, p0, Lc5/d0;->j:Lc5/v;

    invoke-virtual {v0, p1}, Lc5/v;->a(La5/b;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p1, p0, Lc5/d0;->i:Ls5/c;

    invoke-interface {p1}, Lb5/c;->c()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lc5/d0;->i:Ls5/c;

    invoke-interface {v0, p0}, Ls5/c;->f(Lt5/d;)V

    return-void
.end method
