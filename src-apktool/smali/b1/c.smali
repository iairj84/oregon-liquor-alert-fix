.class public final Lb1/c;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb1/d;

.field public w:I


# direct methods
.method public constructor <init>(Lb1/d;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb1/c;->v:Lb1/d;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb1/c;->u:Ljava/lang/Object;

    iget p1, p0, Lb1/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb1/c;->w:I

    iget-object p1, p0, Lb1/c;->v:Lb1/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb1/d;->b(JLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
