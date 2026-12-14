.class public final Lr5/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5/e5;


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lr5/k7;->l:Lr5/e5;

    iput-object p1, p0, Lr5/r4;->a:Lr5/e5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lr5/r4;->a:Lr5/e5;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v2}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v3}, Lf/a;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x4d17ab4

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :goto_0
    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method
