.class public final Lf8/a1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lf8/b1;

.field public B:I

.field public u:Lf8/b1;

.field public v:Lf8/f;

.field public w:Lf8/c1;

.field public x:Lc8/a1;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8/b1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/a1;->A:Lf8/b1;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/a1;->z:Ljava/lang/Object;

    iget p1, p0, Lf8/a1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/a1;->B:I

    iget-object p1, p0, Lf8/a1;->A:Lf8/b1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf8/b1;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
