.class public final Lf8/i0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Ly/o;

.field public x:Ljava/lang/Object;

.field public y:Lf8/f;


# direct methods
.method public constructor <init>(Ly/o;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/i0;->w:Ly/o;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/i0;->u:Ljava/lang/Object;

    iget p1, p0, Lf8/i0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/i0;->v:I

    iget-object p1, p0, Lf8/i0;->w:Ly/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly/o;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
