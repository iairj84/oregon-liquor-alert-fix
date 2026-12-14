.class public final Ln/k2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/k2;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln/q2;

    iget v1, p0, Ln/k2;->s:I

    invoke-direct {v0, v1}, Ln/q2;-><init>(I)V

    return-object v0
.end method
