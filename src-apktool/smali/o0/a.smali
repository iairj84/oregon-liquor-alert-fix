.class public final Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/i;


# static fields
.field public static final A:Lo0/f;

.field public static final B:Lo0/e;

.field public static final C:Lo0/e;

.field public static final D:Lo0/e;

.field public static final synthetic E:Lo0/a;

.field public static final r:Lo0/g;

.field public static final s:Lo0/g;

.field public static final t:Lo0/g;

.field public static final u:Lo0/g;

.field public static final v:Lo0/g;

.field public static final w:Lo0/g;

.field public static final x:Lo0/g;

.field public static final y:Lo0/f;

.field public static final z:Lo0/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lo0/g;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->r:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->s:Lo0/g;

    new-instance v0, Lo0/g;

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->t:Lo0/g;

    new-instance v0, Lo0/g;

    invoke-direct {v0, v2, v2}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->u:Lo0/g;

    new-instance v0, Lo0/g;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->v:Lo0/g;

    new-instance v0, Lo0/g;

    invoke-direct {v0, v2, v3}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->w:Lo0/g;

    new-instance v0, Lo0/g;

    invoke-direct {v0, v3, v3}, Lo0/g;-><init>(FF)V

    sput-object v0, Lo0/a;->x:Lo0/g;

    new-instance v0, Lo0/f;

    invoke-direct {v0, v1}, Lo0/f;-><init>(F)V

    sput-object v0, Lo0/a;->y:Lo0/f;

    new-instance v0, Lo0/f;

    invoke-direct {v0, v2}, Lo0/f;-><init>(F)V

    sput-object v0, Lo0/a;->z:Lo0/f;

    new-instance v0, Lo0/f;

    invoke-direct {v0, v3}, Lo0/f;-><init>(F)V

    sput-object v0, Lo0/a;->A:Lo0/f;

    new-instance v0, Lo0/e;

    invoke-direct {v0, v1}, Lo0/e;-><init>(F)V

    sput-object v0, Lo0/a;->B:Lo0/e;

    new-instance v0, Lo0/e;

    invoke-direct {v0, v2}, Lo0/e;-><init>(F)V

    sput-object v0, Lo0/a;->C:Lo0/e;

    new-instance v0, Lo0/e;

    invoke-direct {v0, v3}, Lo0/e;-><init>(F)V

    sput-object v0, Lo0/a;->D:Lo0/e;

    new-instance v0, Lo0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/a;->E:Lo0/a;

    return-void
.end method
