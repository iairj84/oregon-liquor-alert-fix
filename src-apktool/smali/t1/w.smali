.class public final Lt1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/t;


# instance fields
.field public final a:Ls7/e;

.field public final b:Lm0/x;

.field public c:Lt1/s;


# direct methods
.method public constructor <init>(Lq/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/w;->a:Ls7/e;

    new-instance p1, Lm0/x;

    invoke-direct {p1}, Lm0/x;-><init>()V

    iput-object p1, p0, Lt1/w;->b:Lm0/x;

    return-void
.end method
