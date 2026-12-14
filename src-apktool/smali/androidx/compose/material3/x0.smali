.class public abstract Landroidx/compose/material3/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/r;->v:Landroidx/compose/material3/r;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/material3/x0;->a:Ld0/m3;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0, v0}, Lf4/f;->c(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/x0;->b:J

    return-void
.end method

.method public static final a(Lo0/p;)Lo0/p;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    sget-object v1, Landroidx/compose/material3/v;->u:Landroidx/compose/material3/v;

    invoke-static {p0, v0, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
