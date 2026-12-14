.class public final Ln/a1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ln/e1;

.field public v:Lp/h;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln/e1;

.field public y:I


# direct methods
.method public constructor <init>(Ln/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/a1;->x:Ln/e1;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln/a1;->w:Ljava/lang/Object;

    iget p1, p0, Ln/a1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln/a1;->y:I

    iget-object p1, p0, Ln/a1;->x:Ln/e1;

    invoke-virtual {p1, p0}, Ln/e1;->F0(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
