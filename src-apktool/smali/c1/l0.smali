.class public final Lc1/l0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc1/m0;

.field public w:I


# direct methods
.method public constructor <init>(Lc1/m0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc1/l0;->v:Lc1/m0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc1/l0;->u:Ljava/lang/Object;

    iget p1, p0, Lc1/l0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1/l0;->w:I

    const/4 p1, 0x0

    iget-object v0, p0, Lc1/l0;->v:Lc1/m0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lc1/m0;->h(JLo/b2;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
