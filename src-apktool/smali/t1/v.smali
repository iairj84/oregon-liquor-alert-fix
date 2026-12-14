.class public final Lt1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt1/r;

.field public final b:Ld0/o1;

.field public final synthetic c:Lt1/w;


# direct methods
.method public constructor <init>(Lt1/w;Lt1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/v;->c:Lt1/w;

    iput-object p2, p0, Lt1/v;->a:Lt1/r;

    new-instance p1, Ld0/o1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld0/o1;-><init>(I)V

    iput-object p1, p0, Lt1/v;->b:Ld0/o1;

    return-void
.end method
