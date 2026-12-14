.class public final Lc7/l;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lx2/v;


# direct methods
.method public constructor <init>(Lx2/v;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/l;->w:Lx2/v;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7/l;->u:Ljava/lang/Object;

    iget p1, p0, Lc7/l;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7/l;->v:I

    iget-object p1, p0, Lc7/l;->w:Lx2/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx2/v;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
