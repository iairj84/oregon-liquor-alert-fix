.class public final Lx2/f0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx2/j0;

.field public y:I


# direct methods
.method public constructor <init>(Lx2/j0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/f0;->x:Lx2/j0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/f0;->w:Ljava/lang/Object;

    iget p1, p0, Lx2/f0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/f0;->y:I

    iget-object p1, p0, Lx2/f0;->x:Lx2/j0;

    invoke-virtual {p1, p0}, Lx2/j0;->i(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
