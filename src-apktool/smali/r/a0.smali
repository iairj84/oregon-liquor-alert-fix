.class public final Lr/a0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lr/c0;

.field public v:Ln/t1;

.field public w:Ls7/e;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lr/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lr/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lr/a0;->y:Lr/c0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr/a0;->x:Ljava/lang/Object;

    iget p1, p0, Lr/a0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/a0;->z:I

    iget-object p1, p0, Lr/a0;->y:Lr/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr/c0;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
