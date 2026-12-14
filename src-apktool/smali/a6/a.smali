.class public final La6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lo6/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La6/a;->a:Ljava/util/HashMap;

    iput-object p2, p0, La6/a;->b:Lo6/a;

    return-void
.end method
