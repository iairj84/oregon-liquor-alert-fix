.class public final Lb0/h;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lb0/o;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb0/o;

.field public x:I


# direct methods
.method public constructor <init>(Lb0/o;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb0/h;->w:Lb0/o;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb0/h;->v:Ljava/lang/Object;

    iget p1, p0, Lb0/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0/h;->x:I

    iget-object p1, p0, Lb0/h;->w:Lb0/o;

    invoke-virtual {p1, p0}, Lb0/o;->a(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
