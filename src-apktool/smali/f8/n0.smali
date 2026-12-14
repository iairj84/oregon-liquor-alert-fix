.class public final Lf8/n0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lf8/o0;

.field public v:Lf8/f;

.field public w:Lf8/p0;

.field public x:Lc8/a1;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lf8/o0;


# direct methods
.method public constructor <init>(Lf8/o0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/n0;->z:Lf8/o0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/n0;->y:Ljava/lang/Object;

    iget p1, p0, Lf8/n0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/n0;->A:I

    iget-object p1, p0, Lf8/n0;->z:Lf8/o0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf8/o0;->m(Lf8/o0;Lf8/f;Ll7/e;)Lm7/a;

    move-result-object p1

    return-object p1
.end method
