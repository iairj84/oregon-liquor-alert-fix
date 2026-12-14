.class public final Lx2/z;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx2/j0;

.field public C:I

.field public u:Lx2/j0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/lang/Object;

.field public y:Lx2/b0;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lx2/j0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/z;->B:Lx2/j0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/z;->A:Ljava/lang/Object;

    iget p1, p0, Lx2/z;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/z;->C:I

    iget-object p1, p0, Lx2/z;->B:Lx2/j0;

    invoke-virtual {p1, p0}, Lx2/j0;->e(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
