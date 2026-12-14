.class public final Lo/q1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lo/r1;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/r1;

.field public y:I


# direct methods
.method public constructor <init>(Lo/r1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/q1;->x:Lo/r1;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo/q1;->w:Ljava/lang/Object;

    iget p1, p0, Lo/q1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/q1;->y:I

    iget-object v0, p0, Lo/q1;->x:Lo/r1;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo/r1;->P(JJLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
