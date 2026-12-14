.class public final Ld0/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/b2;

.field public final b:I

.field public c:Le0/e;


# direct methods
.method public constructor <init>(Ld0/b2;ILe0/e;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/z0;->a:Ld0/b2;

    iput p2, p0, Ld0/z0;->b:I

    iput-object p3, p0, Ld0/z0;->c:Le0/e;

    return-void
.end method
