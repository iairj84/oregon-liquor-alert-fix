.class public final Lt8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final r:Lt8/w;

.field public final synthetic s:Lt8/t;


# direct methods
.method public constructor <init>(Lt8/t;Lt8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/n;->s:Lt8/t;

    iput-object p2, p0, Lt8/n;->r:Lt8/w;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lt8/n;->s:Lt8/t;

    iget-object v1, p0, Lt8/n;->r:Lt8/w;

    sget-object v2, Lt8/b;->u:Lt8/b;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Lt8/w;->b(Lt8/n;)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lt8/w;->a(ZLt8/n;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lt8/b;->s:Lt8/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lt8/b;->x:Lt8/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v4, v2, v3}, Lt8/t;->a(Lt8/b;Lt8/b;Ljava/io/IOException;)V

    :goto_0
    invoke-static {v1}, Ln8/b;->c(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v5

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v5

    move-object v4, v2

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_1
    :try_start_2
    sget-object v2, Lt8/b;->t:Lt8/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v2, v2, v3}, Lt8/t;->a(Lt8/b;Lt8/b;Ljava/io/IOException;)V

    goto :goto_0

    :goto_2
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :goto_3
    invoke-virtual {v0, v4, v2, v3}, Lt8/t;->a(Lt8/b;Lt8/b;Ljava/io/IOException;)V

    invoke-static {v1}, Ln8/b;->c(Ljava/io/Closeable;)V

    throw v5
.end method
