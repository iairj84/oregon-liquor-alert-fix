.class public final Lo/u1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lt7/r;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lo/z1;

.field public x:I


# direct methods
.method public constructor <init>(Lo/z1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/u1;->w:Lo/z1;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lo/u1;->v:Ljava/lang/Object;

    iget p1, p0, Lo/u1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/u1;->x:I

    iget-object p1, p0, Lo/u1;->w:Lo/z1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lo/z1;->b(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
