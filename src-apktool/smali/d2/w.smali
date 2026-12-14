.class public final Ld2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field public final b:Ld2/j;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld2/j;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ld2/w;->c:Landroid/os/Bundle;

    iput-object v1, v0, Ld2/w;->b:Ld2/j;

    iget-object v2, v1, Ld2/j;->a:Landroid/content/Context;

    iget-object v3, v1, Ld2/j;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Ld2/s;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iput-object v2, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-object v3, v1, Ld2/j;->o:Landroid/app/Notification;

    iget-wide v4, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->icon:I

    iget v6, v3, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->ledARGB:I

    iget v7, v3, Landroid/app/Notification;->ledOnMS:I

    iget v8, v3, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v4, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Ld2/j;->e:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Ld2/j;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Ld2/j;->g:Landroid/app/PendingIntent;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    invoke-virtual {v4, v6, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v7, v7, v7}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-static {v2, v6}, Ld2/q;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-static {v2, v6}, Ld2/l;->c(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-static {v2, v7}, Ld2/l;->d(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v4, v1, Ld2/j;->h:I

    invoke-static {v2, v4}, Ld2/l;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Ld2/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x1d

    const/16 v8, 0x1c

    const-string v9, "android.support.allowGeneratedReplies"

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2/g;

    iget-object v10, v4, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v10, :cond_4

    iget v10, v4, Ld2/g;->e:I

    if-eqz v10, :cond_4

    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    iput-object v10, v4, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_4
    iget-object v10, v4, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v10, :cond_5

    invoke-static {v10, v6}, Li2/c;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v6

    :goto_5
    iget-object v11, v4, Ld2/g;->f:Ljava/lang/CharSequence;

    iget-object v12, v4, Ld2/g;->g:Landroid/app/PendingIntent;

    invoke-static {v10, v11, v12}, Ld2/q;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v10

    iget-object v11, v4, Ld2/g;->a:Landroid/os/Bundle;

    if-eqz v11, :cond_6

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_6
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    :goto_6
    iget-boolean v11, v4, Ld2/g;->c:Z

    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v10, v11}, Ld2/r;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    const-string v11, "android.support.action.semanticAction"

    invoke-virtual {v12, v11, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lt v9, v8, :cond_7

    invoke-static {v10, v7}, Ld2/t;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_7
    if-lt v9, v5, :cond_8

    invoke-static {v10, v7}, Ld2/u;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_8
    const/16 v5, 0x1f

    if-lt v9, v5, :cond_9

    invoke-static {v10, v7}, Ld2/v;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_9
    const-string v5, "android.support.action.showsUserInterface"

    iget-boolean v4, v4, Ld2/g;->d:Z

    invoke-virtual {v12, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v10, v12}, Ld2/o;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v10}, Ld2/o;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v5

    invoke-static {v4, v5}, Ld2/o;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_4

    :cond_a
    iget-object v2, v1, Ld2/j;->l:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    iget-object v4, v0, Ld2/w;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-boolean v10, v1, Ld2/j;->i:Z

    invoke-static {v4, v10}, Ld2/m;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-boolean v10, v1, Ld2/j;->k:Z

    invoke-static {v4, v10}, Ld2/o;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/o;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/o;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v7}, Ld2/o;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/p;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v7}, Ld2/p;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v7}, Ld2/p;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/p;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-object v10, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v4, v10, v3}, Ld2/p;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Ld2/j;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Ld2/j;->p:Ljava/util/ArrayList;

    if-ge v2, v8, :cond_10

    if-nez v3, :cond_c

    move-object v2, v6

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_f

    :goto_7
    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    if-nez v4, :cond_e

    move-object v4, v2

    goto :goto_8

    :cond_e
    new-instance v10, Lk/b;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v11

    invoke-direct {v10, v12}, Lk/b;-><init>(I)V

    invoke-virtual {v10, v2}, Lk/b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v4}, Lk/b;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    throw v6

    :cond_10
    :goto_8
    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v10, v4}, Ld2/p;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_9

    :cond_11
    iget-object v2, v1, Ld2/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_19

    iget-object v4, v1, Ld2/j;->l:Landroid/os/Bundle;

    if-nez v4, :cond_12

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Ld2/j;->l:Landroid/os/Bundle;

    :cond_12
    iget-object v4, v1, Ld2/j;->l:Landroid/os/Bundle;

    const-string v10, "android.car.EXTENSIONS"

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_13

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_13
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    move v13, v7

    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_17

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld2/g;

    sget-object v16, Ld2/x;->a:Ljava/lang/Object;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v15, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_14

    iget v8, v15, Ld2/g;->e:I

    if-eqz v8, :cond_14

    invoke-static {v8}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v8

    iput-object v8, v15, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_14
    iget-object v8, v15, Ld2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v8

    goto :goto_b

    :cond_15
    move v8, v7

    :goto_b
    const-string v7, "icon"

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "title"

    iget-object v8, v15, Ld2/g;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "actionIntent"

    iget-object v8, v15, Ld2/g;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v15, Ld2/g;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_16

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_16
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_c
    iget-boolean v7, v15, Ld2/g;->c:Z

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "extras"

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "remoteInputs"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v7, "showsUserInterface"

    iget-boolean v8, v15, Ld2/g;->d:Z

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "semanticAction"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x1d

    const/4 v7, 0x0

    const/16 v8, 0x1c

    goto :goto_a

    :cond_17
    const-string v2, "invisible_actions"

    invoke-virtual {v4, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v11, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, Ld2/j;->l:Landroid/os/Bundle;

    if-nez v2, :cond_18

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ld2/j;->l:Landroid/os/Bundle;

    :cond_18
    iget-object v2, v1, Ld2/j;->l:Landroid/os/Bundle;

    invoke-virtual {v2, v10, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Ld2/w;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-object v5, v1, Ld2/j;->l:Landroid/os/Bundle;

    invoke-static {v4, v5}, Ld2/n;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/r;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ld2/s;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/s;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v6}, Ld2/s;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    const-wide/16 v7, 0x0

    invoke-static {v4, v7, v8}, Ld2/s;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v5}, Ld2/s;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v1, Ld2/j;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1a
    const/16 v4, 0x1c

    if-lt v2, v4, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    const/16 v3, 0x1d

    goto :goto_d

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    throw v6

    :goto_d
    if-lt v2, v3, :cond_1d

    iget-object v2, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Ld2/j;->n:Z

    invoke-static {v2, v1}, Ld2/u;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v1, v0, Ld2/w;->a:Landroid/app/Notification$Builder;

    invoke-static {v1, v6}, Ld2/u;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_1d
    return-void
.end method
