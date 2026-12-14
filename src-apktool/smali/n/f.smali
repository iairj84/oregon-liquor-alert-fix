.class public final Ln/f;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ln/j;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln/j;

.field public y:I


# direct methods
.method public constructor <init>(Ln/j;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/f;->x:Ln/j;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ln/f;->w:Ljava/lang/Object;

    iget p1, p0, Ln/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln/f;->y:I

    const/4 p1, 0x0

    iget-object v0, p0, Ln/f;->x:Ln/j;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Ln/j;->a(JLo/y1;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
