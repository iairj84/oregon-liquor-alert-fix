.class public final Lx2/e;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/Serializable;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La2/u;

.field public y:I


# direct methods
.method public constructor <init>(La2/u;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/e;->x:La2/u;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/e;->w:Ljava/lang/Object;

    iget p1, p0, Lx2/e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/e;->y:I

    iget-object p1, p0, Lx2/e;->x:La2/u;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, La2/u;->c(La2/u;Ljava/util/List;Lx2/b0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
