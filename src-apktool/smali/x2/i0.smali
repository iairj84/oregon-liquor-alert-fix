.class public final Lx2/i0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lx2/j0;

.field public v:Ljava/io/File;

.field public w:Ljava/io/FileOutputStream;

.field public x:Ljava/io/FileOutputStream;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lx2/j0;


# direct methods
.method public constructor <init>(Lx2/j0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/i0;->z:Lx2/j0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/i0;->y:Ljava/lang/Object;

    iget p1, p0, Lx2/i0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/i0;->A:I

    iget-object p1, p0, Lx2/i0;->z:Lx2/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx2/j0;->k(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
