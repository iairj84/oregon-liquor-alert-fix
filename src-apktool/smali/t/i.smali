.class public final synthetic Lt/i;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic A:Lf1/u;

.field public final synthetic B:Ls7/a;

.field public final synthetic z:Lt/m;


# direct methods
.method public constructor <init>(Lt/m;Lf1/u;Ls7/a;)V
    .locals 6

    iput-object p1, p0, Lt/i;->z:Lt/m;

    iput-object p2, p0, Lt/i;->A:Lf1/u;

    iput-object p3, p0, Lt/i;->B:Ls7/a;

    const/4 v1, 0x0

    const-class v2, Lt7/g;

    const-string v3, "localRect"

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/i;->B:Ls7/a;

    iget-object v1, p0, Lt/i;->z:Lt/m;

    iget-object v2, p0, Lt/i;->A:Lf1/u;

    invoke-static {v1, v2, v0}, Lt/m;->G0(Lt/m;Lf1/u;Ls7/a;)Ls0/d;

    move-result-object v0

    return-object v0
.end method
