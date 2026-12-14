.class public final Lf8/a;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lg8/x;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb/a;

.field public x:I


# direct methods
.method public constructor <init>(Lb/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/a;->w:Lb/a;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/a;->v:Ljava/lang/Object;

    iget p1, p0, Lf8/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/a;->x:I

    iget-object p1, p0, Lf8/a;->w:Lb/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb/a;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
