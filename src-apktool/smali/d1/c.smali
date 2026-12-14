.class public final Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld1/b;

.field public final b:Ld1/b;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld1/b;

    invoke-direct {v0}, Ld1/b;-><init>()V

    iput-object v0, p0, Ld1/c;->a:Ld1/b;

    new-instance v0, Ld1/b;

    invoke-direct {v0}, Ld1/b;-><init>()V

    iput-object v0, p0, Ld1/c;->b:Ld1/b;

    sget-wide v0, Ls0/c;->b:J

    iput-wide v0, p0, Ld1/c;->c:J

    return-void
.end method
