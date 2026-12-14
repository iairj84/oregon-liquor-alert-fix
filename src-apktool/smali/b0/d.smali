.class public final Lb0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/v;


# static fields
.field public static final a:Lb0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/d;->a:Lb0/d;

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;)Lb0/g;
    .locals 4

    check-cast p1, Ld0/a0;

    const v0, -0x61250617

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-wide v0, Lt0/q;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->k(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lb0/x;->b:Lb0/g;

    goto :goto_0

    :cond_0
    sget-object v0, Lb0/x;->c:Lb0/g;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public final b(Ld0/k;)J
    .locals 3

    check-cast p1, Ld0/a0;

    const v0, 0x79b8960e

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-wide v0, Lt0/q;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->k(J)F

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ld0/a0;->u(Z)V

    return-wide v0
.end method
