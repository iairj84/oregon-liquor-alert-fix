.class public final Lj8/e;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lj8/f;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lj8/f;

.field public x:I


# direct methods
.method public constructor <init>(Lj8/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lj8/e;->w:Lj8/f;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj8/e;->v:Ljava/lang/Object;

    iget p1, p0, Lj8/e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj8/e;->x:I

    iget-object p1, p0, Lj8/e;->w:Lj8/f;

    invoke-virtual {p1, p0}, Lj8/f;->d(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
