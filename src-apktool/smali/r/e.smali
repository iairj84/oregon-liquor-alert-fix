.class public final Lr/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/c0;

.field public final b:I


# direct methods
.method public constructor <init>(Lr/c0;I)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/e;->a:Lr/c0;

    iput p2, p0, Lr/e;->b:I

    return-void
.end method
