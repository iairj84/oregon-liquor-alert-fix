.class public final Lz2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls7/c;

.field public final c:Lc8/z;

.field public final d:Ljava/lang/Object;

.field public volatile e:La3/d;


# direct methods
.method public constructor <init>(Ls7/c;Lc8/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app_settings"

    iput-object v0, p0, Lz2/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lz2/b;->b:Ls7/c;

    iput-object p2, p0, Lz2/b;->c:Lc8/z;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/b;->d:Ljava/lang/Object;

    return-void
.end method
