.class public final Lq0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a;


# static fields
.field public static final r:Lq0/i;

.field public static final s:J

.field public static final t:Lz1/j;

.field public static final u:Lz1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/i;->r:Lq0/i;

    sget-wide v0, Ls0/f;->c:J

    sput-wide v0, Lq0/i;->s:J

    sget-object v0, Lz1/j;->r:Lz1/j;

    sput-object v0, Lq0/i;->t:Lz1/j;

    new-instance v0, Lz1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lz1/c;-><init>(FF)V

    sput-object v0, Lq0/i;->u:Lz1/c;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    sget-wide v0, Lq0/i;->s:J

    return-wide v0
.end method

.method public final getDensity()Lz1/b;
    .locals 1

    sget-object v0, Lq0/i;->u:Lz1/c;

    return-object v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    sget-object v0, Lq0/i;->t:Lz1/j;

    return-object v0
.end method
