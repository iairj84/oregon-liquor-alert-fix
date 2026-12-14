.class public final Lo/b1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lo/e1;

.field public w:I


# direct methods
.method public constructor <init>(Lo/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/b1;->v:Lo/e1;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/b1;->u:Ljava/lang/Object;

    iget p1, p0, Lo/b1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/b1;->w:I

    iget-object p1, p0, Lo/b1;->v:Lo/e1;

    invoke-virtual {p1, p0}, Lo/e1;->a(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
