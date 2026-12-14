.class public final Lp4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf4/l;

.field public final b:Lp4/d;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp4/d;)V
    .locals 2

    new-instance v0, Lf4/l;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lf4/l;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp4/f;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lp4/f;->a:Lf4/l;

    iput-object p2, p0, Lp4/f;->b:Lp4/d;

    return-void
.end method
