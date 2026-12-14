.class public abstract Ly/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/v0;

.field public static final b:Ly/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ly/r;->u:Ly/r;

    invoke-static {v0}, Lt7/g;->o(Ls7/a;)Ld0/v0;

    move-result-object v0

    sput-object v0, Ly/g0;->a:Ld0/v0;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v0

    new-instance v2, Ly/f0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Lt0/q;->b(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Ly/f0;-><init>(JJ)V

    sput-object v2, Ly/g0;->b:Ly/f0;

    return-void
.end method
