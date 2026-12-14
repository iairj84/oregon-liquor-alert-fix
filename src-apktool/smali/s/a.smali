.class public final Ls/a;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ll7/e;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls/b;

.field public x:I


# direct methods
.method public constructor <init>(Ls/b;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ls/a;->w:Ls/b;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls/a;->v:Ljava/lang/Object;

    iget p1, p0, Ls/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls/a;->x:I

    iget-object p1, p0, Ls/a;->w:Ls/b;

    invoke-virtual {p1, p0}, Ls/b;->m(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
