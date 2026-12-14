.class public final Landroidx/compose/ui/platform/c0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Landroidx/compose/ui/platform/h0;

.field public v:Lk/b;

.field public w:Le8/b;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/compose/ui/platform/h0;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/h0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/c0;->y:Landroidx/compose/ui/platform/h0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/c0;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/platform/c0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/platform/c0;->z:I

    iget-object p1, p0, Landroidx/compose/ui/platform/c0;->y:Landroidx/compose/ui/platform/h0;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/h0;->f(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
