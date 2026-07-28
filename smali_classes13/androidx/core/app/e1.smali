.class public final Landroidx/core/app/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/m0;

.field public final d:Landroid/os/Bundle;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/core/app/m0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/e1;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/core/app/e1;->c:Landroidx/core/app/m0;

    iget-object v2, v1, Landroidx/core/app/m0;->a:Landroid/content/Context;

    iput-object v2, v0, Landroidx/core/app/e1;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/m0;->L:Ljava/lang/String;

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iget-wide v5, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->icon:I

    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object v7, v1, Landroidx/core/app/m0;->i:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    iget v7, v3, Landroid/app/Notification;->ledOnMS:I

    iget v8, v3, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v5, v6, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/m0;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/m0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/m0;->k:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/m0;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/m0;->h:Landroid/app/PendingIntent;

    iget v10, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v5, v6, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Landroidx/core/app/m0;->l:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Landroidx/core/app/m0;->u:I

    iget v10, v1, Landroidx/core/app/m0;->v:I

    iget-boolean v11, v1, Landroidx/core/app/m0;->w:Z

    invoke-virtual {v5, v6, v10, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->j:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v5, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->w(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/m0;->r:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v4, v1, Landroidx/core/app/m0;->o:Z

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v4, v1, Landroidx/core/app/m0;->m:I

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/m0;->q:Landroidx/core/app/NotificationCompat$Style;

    instance-of v4, v2, Landroidx/core/app/s0;

    if-eqz v4, :cond_10

    move-object v10, v2

    check-cast v10, Landroidx/core/app/s0;

    iget-object v15, v10, Landroidx/core/app/s0;->d:Landroid/app/PendingIntent;

    const v11, 0x7f080df9

    if-nez v15, :cond_5

    iget-object v13, v10, Landroidx/core/app/s0;->h:Ljava/lang/Integer;

    iget-object v15, v10, Landroidx/core/app/s0;->e:Landroid/app/PendingIntent;

    const v12, 0x7f150856

    const v14, 0x7f06010e

    invoke-virtual/range {v10 .. v15}, Landroidx/core/app/s0;->b(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-object v13, v10, Landroidx/core/app/s0;->h:Ljava/lang/Integer;

    const v14, 0x7f06010e

    const v12, 0x7f150855

    invoke-virtual/range {v10 .. v15}, Landroidx/core/app/s0;->b(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v2

    :goto_5
    iget-object v15, v10, Landroidx/core/app/s0;->c:Landroid/app/PendingIntent;

    if-nez v15, :cond_6

    const/4 v4, 0x0

    goto :goto_a

    :cond_6
    iget-boolean v4, v10, Landroidx/core/app/s0;->f:Z

    if-eqz v4, :cond_7

    const v5, 0x7f080df7

    :goto_6
    move v11, v5

    goto :goto_7

    :cond_7
    const v5, 0x7f080df5

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_8

    const v4, 0x7f150854

    :goto_8
    move v12, v4

    goto :goto_9

    :cond_8
    const v4, 0x7f150853

    goto :goto_8

    :goto_9
    iget-object v13, v10, Landroidx/core/app/s0;->g:Ljava/lang/Integer;

    const v14, 0x7f06010d

    invoke-virtual/range {v10 .. v15}, Landroidx/core/app/s0;->b(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v4

    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Landroidx/core/app/m0;

    iget-object v2, v2, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v7

    :cond_9
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/core/app/NotificationCompat$Action;

    invoke-virtual {v11}, Landroidx/core/app/NotificationCompat$Action;->j()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    invoke-virtual {v11}, Landroidx/core/app/NotificationCompat$Action;->c()Landroid/os/Bundle;

    move-result-object v12

    const-string v13, "key_action_priority"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_c

    :cond_b
    if-le v10, v9, :cond_c

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    :cond_c
    :goto_c
    if-eqz v4, :cond_9

    if-ne v10, v9, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    goto :goto_b

    :cond_d
    move v10, v7

    :cond_e
    if-eqz v4, :cond_f

    if-lt v10, v9, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/NotificationCompat$Action;

    invoke-virtual {v0, v4}, Landroidx/core/app/e1;->a(Landroidx/core/app/NotificationCompat$Action;)V

    goto :goto_d

    :cond_10
    iget-object v2, v1, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/NotificationCompat$Action;

    invoke-virtual {v0, v4}, Landroidx/core/app/e1;->a(Landroidx/core/app/NotificationCompat$Action;)V

    goto :goto_e

    :cond_11
    iget-object v2, v1, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    iget-object v4, v0, Landroidx/core/app/e1;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/m0;->n:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/m0;->A:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->x:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->z:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/m0;->y:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget v4, v1, Landroidx/core/app/m0;->Q:I

    iput v4, v0, Landroidx/core/app/e1;->e:I

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->D:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/m0;->F:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/m0;->G:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->H:Landroid/app/Notification;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v10, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v4, v5, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    const/16 v4, 0x1c

    if-ge v2, v4, :cond_19

    iget-object v2, v1, Landroidx/core/app/m0;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_13

    const/4 v5, 0x0

    goto :goto_11

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/core/app/Person;

    iget-object v11, v10, Landroidx/core/app/Person;->c:Ljava/lang/String;

    if-eqz v11, :cond_14

    goto :goto_10

    :cond_14
    iget-object v10, v10, Landroidx/core/app/Person;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_15

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "name:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_15
    const-string v11, ""

    :goto_10
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    :goto_11
    iget-object v2, v1, Landroidx/core/app/m0;->X:Ljava/util/ArrayList;

    if-nez v5, :cond_17

    move-object v5, v2

    goto :goto_12

    :cond_17
    if-nez v2, :cond_18

    goto :goto_12

    :cond_18
    new-instance v10, Lc1/f;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v11

    invoke-direct {v10, v12}, Lc1/f;-><init>(I)V

    invoke-virtual {v10, v5}, Lc1/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v2}, Lc1/f;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_12

    :cond_19
    iget-object v5, v1, Landroidx/core/app/m0;->X:Ljava/util/ArrayList;

    :goto_12
    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v10, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v10, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_1a
    iget-object v2, v1, Landroidx/core/app/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v1}, Landroidx/core/app/m0;->h()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "android.car.EXTENSIONS"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x0

    :goto_14
    iget-object v13, v1, Landroidx/core/app/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_22

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Landroidx/core/app/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/core/app/NotificationCompat$Action;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v16

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->n()I

    move-result v16

    move/from16 v9, v16

    goto :goto_15

    :cond_1c
    const/4 v9, 0x0

    :goto_15
    const-string v7, "icon"

    invoke-virtual {v15, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v7, "title"

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->h()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v15, v7, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "actionIntent"

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->a()Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v15, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->c()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v7, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->c()Landroid/os/Bundle;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_1d
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :goto_16
    const-string v9, "android.support.allowGeneratedReplies"

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->b()Z

    move-result v4

    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "extras"

    invoke-virtual {v15, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->e()[Landroidx/core/app/p1;

    move-result-object v7

    if-nez v7, :cond_1e

    const/4 v9, 0x0

    goto :goto_19

    :cond_1e
    array-length v9, v7

    new-array v9, v9, [Landroid/os/Bundle;

    const/4 v8, 0x0

    :goto_17
    array-length v6, v7

    if-ge v8, v6, :cond_21

    aget-object v6, v7, v8

    move-object/from16 v17, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move/from16 v18, v8

    iget-object v8, v6, Landroidx/core/app/p1;->a:Ljava/lang/String;

    move-object/from16 v19, v9

    const-string/jumbo v9, "resultKey"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "label"

    iget-object v9, v6, Landroidx/core/app/p1;->b:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "choices"

    iget-object v9, v6, Landroidx/core/app/p1;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v8, "allowFreeFormInput"

    iget-boolean v9, v6, Landroidx/core/app/p1;->d:Z

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v6, Landroidx/core/app/p1;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v6, Landroidx/core/app/p1;->g:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1f
    const-string v6, "allowedDataTypes"

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    aput-object v7, v19, v18

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v7, v17

    move-object/from16 v9, v19

    goto :goto_17

    :cond_21
    move-object/from16 v19, v9

    :goto_19
    const-string/jumbo v4, "remoteInputs"

    invoke-virtual {v15, v4, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v4, "showsUserInterface"

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->g()Z

    move-result v6

    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "semanticAction"

    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->f()I

    move-result v6

    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x1c

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_22
    const-string v4, "invisible_actions"

    invoke-virtual {v2, v4, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v4, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/core/app/m0;->h()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/core/app/e1;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v1, Landroidx/core/app/m0;->W:Landroid/graphics/drawable/Icon;

    if-eqz v4, :cond_24

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_24
    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->t:[Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/m0;->I:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_25

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_25
    iget-object v4, v1, Landroidx/core/app/m0;->J:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_26

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v4, v1, Landroidx/core/app/m0;->K:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_27

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_27
    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/m0;->M:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->s:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->N:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-wide v5, v1, Landroidx/core/app/m0;->P:J

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/m0;->Q:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/m0;->C:Z

    if-eqz v4, :cond_28

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/m0;->B:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    :cond_28
    iget-object v4, v1, Landroidx/core/app/m0;->L:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_29
    const/16 v4, 0x1c

    if-lt v2, v4, :cond_2a

    iget-object v2, v1, Landroidx/core/app/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/Person;

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/core/app/a;->i(Landroidx/core/app/Person;)Landroid/app/Person;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/core/app/a;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_1a

    :cond_2a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_2b

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/m0;->S:Z

    invoke-static {v4, v5}, Landroidx/core/app/i;->g(Landroid/app/Notification$Builder;Z)V

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/m0;->T:Landroidx/core/app/NotificationCompat$BubbleMetadata;

    invoke-static {v5}, Landroidx/core/app/NotificationCompat$BubbleMetadata;->k(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/core/app/i;->h(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    iget-object v4, v1, Landroidx/core/app/m0;->O:Landroidx/core/content/LocusIdCompat;

    if-eqz v4, :cond_2b

    iget-object v5, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Landroidx/core/content/LocusIdCompat;->c()Landroid/content/LocusId;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/core/app/i;->k(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    :cond_2b
    const/16 v4, 0x1f

    if-lt v2, v4, :cond_2c

    iget v2, v1, Landroidx/core/app/m0;->R:I

    if-eqz v2, :cond_2c

    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-static {v4, v2}, Landroidx/core/app/d1;->b(Landroid/app/Notification$Builder;I)V

    :cond_2c
    iget-boolean v1, v1, Landroidx/core/app/m0;->V:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, Landroidx/core/app/e1;->c:Landroidx/core/app/m0;

    iget-boolean v1, v1, Landroidx/core/app/m0;->y:Z

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    iput v1, v0, Landroidx/core/app/e1;->e:I

    goto :goto_1b

    :cond_2d
    const/4 v1, 0x1

    iput v1, v0, Landroidx/core/app/e1;->e:I

    :goto_1b
    iget-object v1, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v3, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v3, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Landroidx/core/app/e1;->c:Landroidx/core/app/m0;

    iget-object v1, v1, Landroidx/core/app/m0;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    const-string/jumbo v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2e
    iget-object v1, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    iget v2, v0, Landroidx/core/app/e1;->e:I

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_2f
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$Action;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->v()Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->a()Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Action$Builder;

    invoke-direct {v4, v0, v2, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->e()[Landroidx/core/app/p1;

    move-result-object v0

    const/16 v2, 0x1d

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->e()[Landroidx/core/app/p1;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    array-length v1, v0

    new-array v1, v1, [Landroid/app/RemoteInput;

    move v5, v3

    :goto_1
    array-length v6, v0

    if-ge v5, v6, :cond_4

    aget-object v6, v0, v5

    new-instance v7, Landroid/app/RemoteInput$Builder;

    iget-object v8, v6, Landroidx/core/app/p1;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v8, v6, Landroidx/core/app/p1;->b:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v7

    iget-object v8, v6, Landroidx/core/app/p1;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v7

    iget-boolean v8, v6, Landroidx/core/app/p1;->d:Z

    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v7

    iget-object v8, v6, Landroidx/core/app/p1;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v7

    iget-object v8, v6, Landroidx/core/app/p1;->g:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v7, v9, v10}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    goto :goto_2

    :cond_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v2, :cond_3

    iget v6, v6, Landroidx/core/app/p1;->e:I

    invoke-static {v7, v6}, Landroidx/core/app/i;->j(Landroid/app/RemoteInput$Builder;I)V

    :cond_3
    invoke-virtual {v7}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    array-length v0, v1

    :goto_4
    if-ge v3, v0, :cond_5

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->c()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_5
    const-string v1, "android.support.allowGeneratedReplies"

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->b()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->b()Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v3, "android.support.action.semanticAction"

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->f()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_7

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->f()I

    move-result v3

    invoke-static {v4, v3}, Landroidx/core/app/a;->h(Landroid/app/Notification$Action$Builder;I)V

    :cond_7
    if-lt v1, v2, :cond_8

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->j()Z

    move-result v2

    invoke-static {v4, v2}, Landroidx/core/app/i;->i(Landroid/app/Notification$Action$Builder;Z)V

    :cond_8
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_9

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->i()Z

    move-result v1

    invoke-static {v4, v1}, Landroidx/core/app/d1;->a(Landroid/app/Notification$Action$Builder;Z)V

    :cond_9
    const-string v1, "android.support.action.showsUserInterface"

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->g()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method
