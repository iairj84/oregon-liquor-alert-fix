.class public final Ld0/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/i0;

.field public final b:Ljava/lang/Object;

.field public final c:Z


# direct methods
.method public constructor <init>(Ld0/i0;Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "compositionLocal"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/z1;->a:Ld0/i0;

    iput-object p2, p0, Ld0/z1;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Ld0/z1;->c:Z

    return-void
.end method
