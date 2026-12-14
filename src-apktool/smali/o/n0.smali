.class public final Lo/n0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lo/q0;

.field public v:Lc8/z;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/q0;

.field public y:I


# direct methods
.method public constructor <init>(Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/n0;->x:Lo/q0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/n0;->w:Ljava/lang/Object;

    iget p1, p0, Lo/n0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/n0;->y:I

    iget-object p1, p0, Lo/n0;->x:Lo/q0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lo/q0;->G0(Lo/q0;Ll7/e;Lc8/z;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
