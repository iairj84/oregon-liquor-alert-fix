.class public final Lo/z2;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lo/a3;

.field public v:Lh7/a;

.field public w:Ls7/a;

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo/a3;


# direct methods
.method public constructor <init>(Lo/a3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/z2;->z:Lo/a3;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/z2;->y:Ljava/lang/Object;

    iget p1, p0, Lo/z2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/z2;->A:I

    iget-object p1, p0, Lo/z2;->z:Lo/a3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo/a3;->a(Ll/k;Lm/i0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
