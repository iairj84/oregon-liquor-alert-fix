.class public final Lb1/f;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lb1/g;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb1/g;

.field public y:I


# direct methods
.method public constructor <init>(Lb1/g;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb1/f;->x:Lb1/g;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb1/f;->w:Ljava/lang/Object;

    iget p1, p0, Lb1/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb1/f;->y:I

    iget-object p1, p0, Lb1/f;->x:Lb1/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb1/g;->q(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
