.class public final Lx2/y;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lx2/j0;

.field public w:Lc8/n;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lx2/j0;

.field public z:I


# direct methods
.method public constructor <init>(Lx2/j0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/y;->y:Lx2/j0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/y;->x:Ljava/lang/Object;

    iget p1, p0, Lx2/y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/y;->z:I

    iget-object p1, p0, Lx2/y;->y:Lx2/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx2/j0;->c(Lx2/j0;Lx2/o;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
