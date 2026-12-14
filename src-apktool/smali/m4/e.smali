.class public final Lm4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/g;


# instance fields
.field public final a:Ld5/w;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lw4/a;

.field public final f:Lw4/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw4/a;Lw4/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk6/d;

    invoke-direct {v0}, Lk6/d;-><init>()V

    sget-object v1, Ln4/h;->a:Ln4/h;

    invoke-virtual {v1, v0}, Ln4/h;->a(Lj6/a;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk6/d;->d:Z

    new-instance v1, Ld5/w;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, Ld5/w;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lm4/e;->a:Ld5/w;

    iput-object p1, p0, Lm4/e;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lm4/e;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Lm4/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lm4/e;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lm4/e;->d:Ljava/net/URL;

    iput-object p3, p0, Lm4/e;->e:Lw4/a;

    iput-object p2, p0, Lm4/e;->f:Lw4/a;

    const p1, 0x1fbd0

    iput p1, p0, Lm4/e;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid url: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
