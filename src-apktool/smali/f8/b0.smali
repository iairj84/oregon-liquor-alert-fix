.class public final Lf8/b0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lf8/c0;

.field public synthetic v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lf8/c0;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/b0;->x:Lf8/c0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/b0;->v:Ljava/lang/Object;

    iget p1, p0, Lf8/b0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/b0;->w:I

    iget-object p1, p0, Lf8/b0;->x:Lf8/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf8/c0;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
