.class public final Lt8/s;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lt8/t;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt8/t;IJ)V
    .locals 0

    iput-object p2, p0, Lt8/s;->e:Lt8/t;

    iput p3, p0, Lt8/s;->f:I

    iput-wide p4, p0, Lt8/s;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lp8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lt8/s;->e:Lt8/t;

    :try_start_0
    iget-object v1, v0, Lt8/t;->P:Lt8/b0;

    iget v2, p0, Lt8/s;->f:I

    iget-wide v3, p0, Lt8/s;->g:J

    invoke-virtual {v1, v3, v4, v2}, Lt8/b0;->D(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Lt8/t;->b(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
