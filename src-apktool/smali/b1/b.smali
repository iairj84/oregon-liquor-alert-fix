.class public final Lb1/b;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb1/d;

.field public w:I


# direct methods
.method public constructor <init>(Lb1/d;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb1/b;->v:Lb1/d;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb1/b;->u:Ljava/lang/Object;

    iget p1, p0, Lb1/b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb1/b;->w:I

    iget-object v0, p0, Lb1/b;->v:Lb1/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lb1/d;->a(JJLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
