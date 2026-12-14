.class public abstract Ln/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lo0/p;

.field public static final c:Lo0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Ln/j0;->a:F

    sget-object v0, Lo0/m;->c:Lo0/m;

    new-instance v1, Ln/i0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln/i0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object v1

    sput-object v1, Ln/j0;->b:Lo0/p;

    new-instance v1, Ln/i0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln/i0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object v0

    sput-object v0, Ln/j0;->c:Lo0/p;

    return-void
.end method
