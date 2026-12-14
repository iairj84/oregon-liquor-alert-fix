.class public final Lr/d0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lr/d0;->s:I

    iput p2, p0, Lr/d0;->t:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lr/c0;

    iget v1, p0, Lr/d0;->s:I

    iget v2, p0, Lr/d0;->t:I

    invoke-direct {v0, v1, v2}, Lr/c0;-><init>(II)V

    return-object v0
.end method
