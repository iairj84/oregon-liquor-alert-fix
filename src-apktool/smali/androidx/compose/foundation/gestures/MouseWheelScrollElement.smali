.class final Landroidx/compose/foundation/gestures/MouseWheelScrollElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Ld0/l3;

.field public final d:Lo/f1;


# direct methods
.method public constructor <init>(Ld0/k1;)V
    .locals 1

    sget-object v0, Lo/a;->a:Lo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m()Lo0/o;
    .locals 3

    new-instance v0, Lo/y0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    invoke-direct {v0, v1, v2}, Lo/y0;-><init>(Ld0/l3;Lo/f1;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Lo/y0;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->c:Ld0/l3;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lo/y0;->G:Ld0/l3;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;->d:Lo/f1;

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lo/y0;->H:Lo/f1;

    return-void
.end method
