.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lp4/c;)Lp4/g;
    .locals 3

    new-instance v0, Lm4/e;

    move-object v1, p1

    check-cast v1, Lp4/b;

    iget-object v1, v1, Lp4/b;->a:Landroid/content/Context;

    check-cast p1, Lp4/b;

    iget-object v2, p1, Lp4/b;->b:Lw4/a;

    iget-object p1, p1, Lp4/b;->c:Lw4/a;

    invoke-direct {v0, v1, v2, p1}, Lm4/e;-><init>(Landroid/content/Context;Lw4/a;Lw4/a;)V

    return-object v0
.end method
