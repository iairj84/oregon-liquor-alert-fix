.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;


# instance fields
.field public final a:Ld0/q1;


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/platform/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lz0/a;

    invoke-direct {p2, p1}, Lz0/a;-><init>(I)V

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lz0/c;->a:Ld0/q1;

    return-void
.end method
