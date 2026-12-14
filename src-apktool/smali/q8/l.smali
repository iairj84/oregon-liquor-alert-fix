.class public final Lq8/l;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final r:Ljava/io/IOException;

.field public s:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lq8/l;->r:Ljava/io/IOException;

    iput-object p1, p0, Lq8/l;->s:Ljava/io/IOException;

    return-void
.end method
