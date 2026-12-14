.class public final Lf8/w;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lf8/x;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf8/x;

.field public y:I


# direct methods
.method public constructor <init>(Lf8/x;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/w;->x:Lf8/x;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/w;->w:Ljava/lang/Object;

    iget p1, p0, Lf8/w;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/w;->y:I

    iget-object p1, p0, Lf8/w;->x:Lf8/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf8/x;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
