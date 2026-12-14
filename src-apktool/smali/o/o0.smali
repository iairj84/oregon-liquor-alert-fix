.class public final Lo/o0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lo/q0;

.field public v:Lc8/z;

.field public w:Lo/o;

.field public x:Lp/b;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo/q0;


# direct methods
.method public constructor <init>(Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/o0;->z:Lo/q0;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/o0;->y:Ljava/lang/Object;

    iget p1, p0, Lo/o0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/o0;->A:I

    iget-object p1, p0, Lo/o0;->z:Lo/q0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lo/q0;->H0(Lo/q0;Lc8/z;Lo/o;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
