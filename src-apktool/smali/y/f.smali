.class public final Ly/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/v;


# instance fields
.field public final a:Ly/g;

.field public final b:J


# direct methods
.method public constructor <init>(Ly/g;J)V
    .locals 1

    const-string v0, "handleReferencePoint"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/f;->a:Ly/g;

    iput-wide p2, p0, Ly/f;->b:J

    return-void
.end method
