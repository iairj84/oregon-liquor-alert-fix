.class public abstract Ly/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/p;

.field public static final b:Lm/r1;

.field public static final c:J

.field public static final d:Lm/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lm/p;-><init>(FF)V

    sput-object v0, Ly/q;->a:Lm/p;

    sget-object v0, Ly/m;->t:Ly/m;

    sget-object v1, Ly/m;->u:Ly/m;

    new-instance v2, Lm/r1;

    invoke-direct {v2, v0, v1}, Lm/r1;-><init>(Ls7/c;Ls7/c;)V

    sput-object v2, Ly/q;->b:Lm/r1;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    sput-wide v0, Ly/q;->c:J

    new-instance v2, Lm/y0;

    new-instance v3, Ls0/c;

    invoke-direct {v3, v0, v1}, Ls0/c;-><init>(J)V

    invoke-direct {v2, v3}, Lm/y0;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ly/q;->d:Lm/y0;

    return-void
.end method
