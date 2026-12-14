.class public final Ld2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public final i:Z

.field public j:Ld2/k;

.field public k:Z

.field public l:Landroid/os/Bundle;

.field public m:Ljava/lang/String;

.field public final n:Z

.field public final o:Landroid/app/Notification;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld2/j;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld2/j;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld2/j;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/j;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld2/j;->k:Z

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Ld2/j;->o:Landroid/app/Notification;

    iput-object p1, p0, Ld2/j;->a:Landroid/content/Context;

    iput-object p2, p0, Ld2/j;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Ld2/j;->h:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld2/j;->p:Ljava/util/ArrayList;

    iput-boolean v0, p0, Ld2/j;->n:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    new-instance v0, Ld2/w;

    invoke-direct {v0, p0}, Ld2/w;-><init>(Ld2/j;)V

    iget-object v1, v0, Ld2/w;->b:Ld2/j;

    iget-object v1, v1, Ld2/j;->j:Ld2/k;

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Ld2/i;

    iget-object v3, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v3}, Ld2/h;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ld2/h;->c(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    iget-object v2, v2, Ld2/i;->b:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Ld2/h;->a(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    :cond_0
    iget-object v2, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v2}, Ld2/l;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object v2

    iget-object v3, v0, Ld2/w;->b:Ld2/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v0, v0, Ld2/w;->b:Ld2/j;

    iget-object v0, v0, Ld2/j;->j:Ld2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    const-string v3, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final c(Ld2/i;)V
    .locals 1

    iget-object v0, p0, Ld2/j;->j:Ld2/k;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ld2/j;->j:Ld2/k;

    iget-object v0, p1, Ld2/k;->a:Ld2/j;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ld2/k;->a:Ld2/j;

    invoke-virtual {p0, p1}, Ld2/j;->c(Ld2/i;)V

    :cond_0
    return-void
.end method
