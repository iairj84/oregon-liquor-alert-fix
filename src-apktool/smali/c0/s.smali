.class public abstract Lc0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/e;

.field public static final b:Lv/e;

.field public static final c:Lv/e;

.field public static final d:Lv/e;

.field public static final e:Lv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v0

    sput-object v0, Lc0/s;->a:Lv/e;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v0

    sput-object v0, Lc0/s;->b:Lv/e;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v0

    sput-object v0, Lc0/s;->c:Lv/e;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v0

    sput-object v0, Lc0/s;->d:Lv/e;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v0

    sput-object v0, Lc0/s;->e:Lv/e;

    return-void
.end method
