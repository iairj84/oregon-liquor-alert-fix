.class public final Landroidx/compose/ui/platform/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/l1;


# instance fields
.field public final r:I

.field public final s:Ljava/util/List;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/Float;

.field public v:Ll1/h;

.field public w:Ll1/h;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    const-string v0, "allScopes"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/platform/e2;->r:I

    iput-object p2, p0, Landroidx/compose/ui/platform/e2;->s:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/e2;->t:Ljava/lang/Float;

    iput-object p1, p0, Landroidx/compose/ui/platform/e2;->u:Ljava/lang/Float;

    iput-object p1, p0, Landroidx/compose/ui/platform/e2;->v:Ll1/h;

    iput-object p1, p0, Landroidx/compose/ui/platform/e2;->w:Ll1/h;

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/e2;->s:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
