.class public final Lc1/j0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lc8/q1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc1/m0;

.field public x:I


# direct methods
.method public constructor <init>(Lc1/m0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc1/j0;->w:Lc1/m0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc1/j0;->v:Ljava/lang/Object;

    iget p1, p0, Lc1/j0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1/j0;->x:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lc1/j0;->w:Lc1/m0;

    invoke-virtual {v2, v0, v1, p1, p0}, Lc1/m0;->g(JLs7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
