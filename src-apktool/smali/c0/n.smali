.class public abstract Lc0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lc0/y;

.field public static final f:F

.field public static final g:Lc0/y;

.field public static final h:Lc0/y;

.field public static final i:F

.field public static final j:Lc0/y;

.field public static final k:F

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lc0/f;->a:F

    sput v0, Lc0/n;->a:F

    const/16 v0, 0xa

    sput v0, Lc0/n;->l:I

    const/16 v0, 0xe

    sput v0, Lc0/n;->m:I

    const v1, 0x3e99999a    # 0.3f

    sput v1, Lc0/n;->b:F

    sput v0, Lc0/n;->n:I

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lc0/n;->c:F

    sput v0, Lc0/n;->o:I

    sput v1, Lc0/n;->d:F

    sput v0, Lc0/n;->p:I

    sget-object v0, Lc0/y;->r:Lc0/y;

    sput-object v0, Lc0/n;->e:Lc0/y;

    const/16 v0, 0xf

    sput v0, Lc0/n;->q:I

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    double-to-float v1, v1

    sput v1, Lc0/n;->f:F

    sput v0, Lc0/n;->r:I

    sget-object v1, Lc0/y;->v:Lc0/y;

    sput-object v1, Lc0/n;->g:Lc0/y;

    sput v0, Lc0/n;->s:I

    sget-object v2, Lc0/y;->s:Lc0/y;

    sput-object v2, Lc0/n;->h:Lc0/y;

    const-wide/high16 v2, 0x4056000000000000L    # 88.0

    double-to-float v2, v2

    sput v2, Lc0/n;->i:F

    sput v0, Lc0/n;->t:I

    sput-object v1, Lc0/n;->j:Lc0/y;

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    double-to-float v0, v0

    sput v0, Lc0/n;->k:F

    return-void
.end method
