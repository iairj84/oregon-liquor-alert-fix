.class public abstract Lw/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/g0;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw/p;->v:Lw/p;

    invoke-static {v0}, Lf4/f;->J(Ls7/c;)Lm/r0;

    move-result-object v0

    invoke-static {v0}, Lf4/f;->H(Lm/x;)Lm/g0;

    move-result-object v0

    sput-object v0, Lw/k1;->a:Lm/g0;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lw/k1;->b:F

    return-void
.end method
