.class public abstract Ln/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lo0/m;->c:Lo0/m;

    sget-object v1, Ln/l;->t:Ln/l;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->j(Lo0/p;Ls7/f;)Lo0/p;

    move-result-object v0

    sget-object v1, Ln/l;->u:Ln/l;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->j(Lo0/p;Ls7/f;)Lo0/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lo0/m;->c:Lo0/m;

    :goto_0
    sput-object v0, Ln/m;->a:Lo0/p;

    return-void
.end method
