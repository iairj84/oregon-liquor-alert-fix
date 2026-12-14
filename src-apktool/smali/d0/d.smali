.class public final Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls7/c;

.field public final b:Ll7/e;


# direct methods
.method public constructor <init>(Ls7/c;Lc8/h;)V
    .locals 1

    const-string v0, "onFrame"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/d;->a:Ls7/c;

    iput-object p2, p0, Ld0/d;->b:Ll7/e;

    return-void
.end method
