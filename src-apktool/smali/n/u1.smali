.class public final Ln/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/t1;

.field public final b:Lc8/a1;


# direct methods
.method public constructor <init>(Ln/t1;Lc8/a1;)V
    .locals 1

    const-string v0, "priority"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/u1;->a:Ln/t1;

    iput-object p2, p0, Ln/u1;->b:Lc8/a1;

    return-void
.end method
