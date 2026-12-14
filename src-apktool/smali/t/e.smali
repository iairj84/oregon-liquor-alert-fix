.class public final Lt/e;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ls0/d;

.field public v:[Ljava/lang/Object;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt/f;


# direct methods
.method public constructor <init>(Lt/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lt/e;->z:Lt/f;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/e;->y:Ljava/lang/Object;

    iget p1, p0, Lt/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/e;->A:I

    iget-object p1, p0, Lt/e;->z:Lt/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt/f;->a(Ls0/d;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
