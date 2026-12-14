.class public final Lx2/a0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lx2/b0;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lt7/s;

.field public y:Lx2/j0;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx2/b0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/a0;->A:Lx2/b0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/a0;->z:Ljava/lang/Object;

    iget p1, p0, Lx2/a0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/a0;->B:I

    iget-object p1, p0, Lx2/a0;->A:Lx2/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx2/b0;->a(Lx2/g;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
