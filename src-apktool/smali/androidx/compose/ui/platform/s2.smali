.class public final Landroidx/compose/ui/platform/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/r2;


# static fields
.field public static final b:Ld0/q1;


# instance fields
.field public final a:Ld0/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/f0;-><init>(I)V

    sget-object v1, Ld0/o3;->a:Ld0/o3;

    invoke-static {v0, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/s2;->b:Ld0/q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ld0/o3;->a:Ld0/o3;

    invoke-static {v0, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/s2;->a:Ld0/q1;

    return-void
.end method
