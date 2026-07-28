.class public final Landroidx/core/app/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field A:Z

.field B:Z

.field C:Z

.field D:Ljava/lang/String;

.field E:Landroid/os/Bundle;

.field F:I

.field G:I

.field H:Landroid/app/Notification;

.field I:Landroid/widget/RemoteViews;

.field J:Landroid/widget/RemoteViews;

.field K:Landroid/widget/RemoteViews;

.field L:Ljava/lang/String;

.field M:I

.field N:Ljava/lang/String;

.field O:Landroidx/core/content/LocusIdCompat;

.field P:J

.field Q:I

.field R:I

.field S:Z

.field T:Landroidx/core/app/NotificationCompat$BubbleMetadata;

.field U:Landroid/app/Notification;

.field V:Z

.field public final W:Landroid/graphics/drawable/Icon;

.field public X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$Action;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/Person;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$Action;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field g:Landroid/app/PendingIntent;

.field h:Landroid/app/PendingIntent;

.field i:Landroid/widget/RemoteViews;

.field public j:Landroidx/core/graphics/drawable/IconCompat;

.field k:Ljava/lang/CharSequence;

.field l:I

.field m:I

.field n:Z

.field o:Z

.field p:Z

.field q:Landroidx/core/app/NotificationCompat$Style;

.field r:Ljava/lang/CharSequence;

.field s:Ljava/lang/CharSequence;

.field t:[Ljava/lang/CharSequence;

.field u:I

.field v:I

.field w:Z

.field x:Ljava/lang/String;

.field y:Z

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, p1, v0}, Landroidx/core/app/m0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->f(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Landroidx/core/app/m0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 3
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Style;->extractStyleFromNotification(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$Style;

    move-result-object v3

    .line 4
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->j(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/app/m0;->w(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    .line 5
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->i(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->v(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    .line 6
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->h(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->t(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    .line 7
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->x(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->a0(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    .line 8
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->t(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->P(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    .line 9
    invoke-virtual {v4, v3}, Landroidx/core/app/m0;->Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;

    move-result-object v4

    .line 10
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->l(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->D(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object v4

    .line 11
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->B(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->E(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 12
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->p(Landroid/app/Notification;)Landroidx/core/content/LocusIdCompat;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->I(Landroidx/core/content/LocusIdCompat;)Landroidx/core/app/m0;

    move-result-object v4

    iget-wide v5, v1, Landroid/app/Notification;->when:J

    .line 13
    invoke-virtual {v4, v5, v6}, Landroidx/core/app/m0;->g0(J)Landroidx/core/app/m0;

    move-result-object v4

    .line 14
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->v(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->S(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 15
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->z(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->d0(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 16
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->b(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->l(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 17
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->r(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->L(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 18
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->q(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->K(Z)Landroidx/core/app/m0;

    move-result-object v4

    .line 19
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->o(Landroid/app/Notification;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->H(Z)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->F(Landroid/graphics/Bitmap;)Landroidx/core/app/m0;

    move-result-object v4

    .line 21
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->c(Landroid/app/Notification;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->m(I)Landroidx/core/app/m0;

    move-result-object v4

    .line 22
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->e(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->o(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object v4

    .line 23
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->d(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$BubbleMetadata;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->n(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroidx/core/app/m0;

    move-result-object v4

    iget v5, v1, Landroid/app/Notification;->number:I

    .line 24
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->J(I)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 25
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->b0(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 26
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 27
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->A(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 28
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->m(Landroid/app/Notification;)Z

    move-result v6

    .line 29
    invoke-virtual {v4, v5, v6}, Landroidx/core/app/m0;->C(Landroid/app/PendingIntent;Z)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v6, v1, Landroid/app/Notification;->audioStreamType:I

    .line 30
    invoke-virtual {v4, v5, v6}, Landroidx/core/app/m0;->Y(Landroid/net/Uri;I)Landroidx/core/app/m0;

    move-result-object v4

    iget-object v5, v1, Landroid/app/Notification;->vibrate:[J

    .line 31
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->e0([J)Landroidx/core/app/m0;

    move-result-object v4

    iget v5, v1, Landroid/app/Notification;->ledARGB:I

    iget v6, v1, Landroid/app/Notification;->ledOnMS:I

    iget v7, v1, Landroid/app/Notification;->ledOffMS:I

    .line 32
    invoke-virtual {v4, v5, v6, v7}, Landroidx/core/app/m0;->G(III)Landroidx/core/app/m0;

    move-result-object v4

    iget v5, v1, Landroid/app/Notification;->defaults:I

    .line 33
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->z(I)Landroidx/core/app/m0;

    move-result-object v4

    iget v5, v1, Landroid/app/Notification;->priority:I

    .line 34
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->M(I)Landroidx/core/app/m0;

    move-result-object v4

    .line 35
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->g(Landroid/app/Notification;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->r(I)Landroidx/core/app/m0;

    move-result-object v4

    .line 36
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->A(Landroid/app/Notification;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->f0(I)Landroidx/core/app/m0;

    move-result-object v4

    .line 37
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->s(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->O(Landroid/app/Notification;)Landroidx/core/app/m0;

    move-result-object v4

    .line 38
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->w(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->W(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object v4

    .line 39
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->y(Landroid/app/Notification;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/core/app/m0;->c0(J)Landroidx/core/app/m0;

    move-result-object v4

    .line 40
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->u(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->Q(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object v4

    const-string v5, "android.progressMax"

    .line 41
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "android.progress"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "android.progressIndeterminate"

    .line 42
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 43
    invoke-virtual {v4, v5, v6, v7}, Landroidx/core/app/m0;->N(IIZ)Landroidx/core/app/m0;

    move-result-object v4

    .line 44
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->a(Landroid/app/Notification;)Z

    move-result v5

    .line 45
    invoke-virtual {v4, v5}, Landroidx/core/app/m0;->k(Z)Landroidx/core/app/m0;

    move-result-object v4

    iget v5, v1, Landroid/app/Notification;->icon:I

    iget v6, v1, Landroid/app/Notification;->iconLevel:I

    .line 46
    invoke-virtual {v4, v5, v6}, Landroidx/core/app/m0;->V(II)Landroidx/core/app/m0;

    move-result-object v4

    .line 47
    invoke-static {v1, v3}, Landroidx/core/app/m0;->i(Landroid/app/Notification;Landroidx/core/app/NotificationCompat$Style;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/core/app/m0;->c(Landroid/os/Bundle;)Landroidx/core/app/m0;

    .line 48
    invoke-static {v1}, Landroidx/core/app/l0;->b(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    iput-object v3, v0, Landroidx/core/app/m0;->W:Landroid/graphics/drawable/Icon;

    .line 49
    invoke-static {v1}, Landroidx/core/app/l0;->a(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 50
    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, v0, Landroidx/core/app/m0;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 51
    :cond_0
    iget-object v3, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_c

    array-length v6, v3

    if-eqz v6, :cond_c

    .line 52
    array-length v6, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_c

    aget-object v8, v3, v7

    .line 53
    invoke-static {v8}, Landroidx/core/app/x;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 54
    invoke-static {v8}, Landroidx/core/app/x;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    .line 55
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    .line 56
    new-instance v10, Landroidx/core/app/c0;

    iget-object v11, v8, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v12, v8, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v10, v9, v11, v12}, Landroidx/core/app/c0;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_1

    .line 57
    :cond_1
    new-instance v10, Landroidx/core/app/c0;

    iget v9, v8, Landroid/app/Notification$Action;->icon:I

    iget-object v11, v8, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v12, v8, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v10, v9, v11, v12}, Landroidx/core/app/c0;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 58
    :goto_1
    invoke-static {v8}, Landroidx/core/app/w;->b(Landroid/app/Notification$Action;)[Landroid/app/RemoteInput;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 59
    array-length v12, v9

    if-eqz v12, :cond_7

    .line 60
    array-length v12, v9

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_7

    aget-object v14, v9, v13

    .line 61
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v16

    .line 62
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 63
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v16, :cond_6

    .line 64
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v17

    .line 65
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v18

    .line 66
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v19

    .line 67
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 68
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 69
    :cond_2
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getAllowedDataTypes()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 70
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Ljava/lang/String;

    .line 71
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 72
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v4, v11, :cond_4

    .line 73
    invoke-static {v14}, Landroidx/core/app/i;->d(Landroid/app/RemoteInput;)I

    move-result v4

    move/from16 v20, v4

    :goto_4
    move-object/from16 v22, v15

    goto :goto_5

    :cond_4
    const/16 v20, 0x0

    goto :goto_4

    .line 74
    :goto_5
    new-instance v15, Landroidx/core/app/p1;

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v22}, Landroidx/core/app/p1;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    .line 75
    iget-object v4, v10, Landroidx/core/app/c0;->f:Ljava/util/ArrayList;

    if-nez v4, :cond_5

    .line 76
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v10, Landroidx/core/app/c0;->f:Ljava/util/ArrayList;

    .line 77
    :cond_5
    iget-object v4, v10, Landroidx/core/app/c0;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 78
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Result key can\'t be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    invoke-static {v8}, Landroidx/core/app/y;->a(Landroid/app/Notification$Action;)Z

    move-result v5

    iput-boolean v5, v10, Landroidx/core/app/c0;->d:Z

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_8

    .line 81
    invoke-static {v8}, Landroidx/core/app/z;->a(Landroid/app/Notification$Action;)I

    move-result v5

    .line 82
    iput v5, v10, Landroidx/core/app/c0;->g:I

    :cond_8
    const/16 v11, 0x1d

    if-lt v4, v11, :cond_9

    .line 83
    invoke-static {v8}, Landroidx/core/app/a0;->a(Landroid/app/Notification$Action;)Z

    move-result v5

    .line 84
    iput-boolean v5, v10, Landroidx/core/app/c0;->i:Z

    :cond_9
    const/16 v5, 0x1f

    if-lt v4, v5, :cond_a

    .line 85
    invoke-static {v8}, Landroidx/core/app/b0;->a(Landroid/app/Notification$Action;)Z

    move-result v4

    .line 86
    iput-boolean v4, v10, Landroidx/core/app/c0;->j:Z

    .line 87
    :cond_a
    invoke-static {v8}, Landroidx/core/app/w;->a(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 88
    iget-object v5, v10, Landroidx/core/app/c0;->e:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 89
    :cond_b
    invoke-virtual {v10}, Landroidx/core/app/c0;->a()Landroidx/core/app/NotificationCompat$Action;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/app/m0;->b(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 90
    :cond_c
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->n(Landroid/app/Notification;)Ljava/util/List;

    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    .line 92
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/NotificationCompat$Action;

    .line 93
    invoke-virtual {v0, v4}, Landroidx/core/app/m0;->d(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;

    goto :goto_6

    .line 94
    :cond_d
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.people"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 95
    array-length v4, v3

    if-eqz v4, :cond_e

    .line 96
    array-length v4, v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_e

    aget-object v6, v3, v5

    .line 97
    invoke-virtual {v0, v6}, Landroidx/core/app/m0;->f(Ljava/lang/String;)Landroidx/core/app/m0;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 98
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_f

    .line 99
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.people.list"

    .line 100
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LQfgSZK/b;->a(Ljava/lang/Object;)Landroid/app/Person;

    move-result-object v3

    .line 103
    invoke-static {v3}, Landroidx/core/app/a;->b(Landroid/app/Person;)Landroidx/core/app/Person;

    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Landroidx/core/app/m0;->e(Landroidx/core/app/Person;)Landroidx/core/app/m0;

    goto :goto_8

    .line 105
    :cond_f
    const-string v1, "android.chronometerCountDown"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 106
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/core/app/m0;->q(Z)Landroidx/core/app/m0;

    .line 108
    :cond_10
    const-string v1, "android.colorized"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 109
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/m0;->s(Z)Landroidx/core/app/m0;

    :cond_11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/m0;->c:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/m0;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Landroidx/core/app/m0;->n:Z

    const/4 v1, 0x0

    .line 115
    iput-boolean v1, p0, Landroidx/core/app/m0;->A:Z

    .line 116
    iput v1, p0, Landroidx/core/app/m0;->F:I

    .line 117
    iput v1, p0, Landroidx/core/app/m0;->G:I

    .line 118
    iput v1, p0, Landroidx/core/app/m0;->M:I

    .line 119
    iput v1, p0, Landroidx/core/app/m0;->Q:I

    .line 120
    iput v1, p0, Landroidx/core/app/m0;->R:I

    .line 121
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    .line 122
    iput-object p1, p0, Landroidx/core/app/m0;->a:Landroid/content/Context;

    .line 123
    iput-object p2, p0, Landroidx/core/app/m0;->L:Ljava/lang/String;

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 125
    iget-object p1, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    .line 126
    iput v1, p0, Landroidx/core/app/m0;->m:I

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/m0;->X:Ljava/util/ArrayList;

    .line 128
    iput-boolean v0, p0, Landroidx/core/app/m0;->S:Z

    return-void
.end method

.method private B(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void
.end method

.method private static i(Landroid/app/Notification;Landroidx/core/app/NotificationCompat$Style;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "android.title"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.text"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.infoText"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.subText"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.showWhen"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progress"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progressMax"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progressIndeterminate"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.chronometerCountDown"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.colorized"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.people.list"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.people"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.sortKey"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.groupKey"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.isGroupSummary"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.localOnly"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.actionExtras"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.car.EXTENSIONS"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "invisible_actions"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Style;->clearCompatExtraKeys(Landroid/os/Bundle;)V

    :cond_2
    return-object v0
.end method

.method public static j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A(Landroid/app/PendingIntent;)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public C(Landroid/app/PendingIntent;Z)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-direct {p0, p1, p2}, Landroidx/core/app/m0;->B(IZ)V

    return-object p0
.end method

.method public D(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->x:Ljava/lang/String;

    return-object p0
.end method

.method public E(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->y:Z

    return-object p0
.end method

.method public F(Landroid/graphics/Bitmap;)Landroidx/core/app/m0;
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/core/app/m0;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0700b5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v2, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v2, v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v5, v3

    div-double/2addr v1, v5

    int-to-double v5, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    div-double/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v5, v3

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Landroidx/core/app/m0;->j:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public G(III)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, -0x2

    or-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-object p0
.end method

.method public H(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->A:Z

    return-object p0
.end method

.method public I(Landroidx/core/content/LocusIdCompat;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->O:Landroidx/core/content/LocusIdCompat;

    return-object p0
.end method

.method public J(I)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->l:I

    return-object p0
.end method

.method public K(Z)Landroidx/core/app/m0;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroidx/core/app/m0;->B(IZ)V

    return-object p0
.end method

.method public L(Z)Landroidx/core/app/m0;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroidx/core/app/m0;->B(IZ)V

    return-object p0
.end method

.method public M(I)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->m:I

    return-object p0
.end method

.method public N(IIZ)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->u:I

    iput p2, p0, Landroidx/core/app/m0;->v:I

    iput-boolean p3, p0, Landroidx/core/app/m0;->w:Z

    return-object p0
.end method

.method public O(Landroid/app/Notification;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->H:Landroid/app/Notification;

    return-object p0
.end method

.method public P(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/m0;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public Q(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->N:Ljava/lang/String;

    return-object p0
.end method

.method public R(Landroidx/core/content/pm/ShortcutInfoCompat;)Landroidx/core/app/m0;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/m0;->N:Ljava/lang/String;

    iget-object v0, p0, Landroidx/core/app/m0;->O:Landroidx/core/content/LocusIdCompat;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->d()Landroidx/core/content/LocusIdCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->d()Landroidx/core/content/LocusIdCompat;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/m0;->O:Landroidx/core/content/LocusIdCompat;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/core/content/LocusIdCompat;

    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/content/LocusIdCompat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/core/app/m0;->O:Landroidx/core/content/LocusIdCompat;

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/core/app/m0;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat;->i()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/app/m0;->w(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    :cond_3
    :goto_1
    return-object p0
.end method

.method public S(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->n:Z

    return-object p0
.end method

.method public T(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->V:Z

    return-object p0
.end method

.method public U(I)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public V(II)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    iput p2, v0, Landroid/app/Notification;->iconLevel:I

    return-object p0
.end method

.method public W(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->z:Ljava/lang/String;

    return-object p0
.end method

.method public X(Landroid/net/Uri;)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Landroidx/core/app/k0;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/core/app/k0;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroidx/core/app/k0;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/k0;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public Y(Landroid/net/Uri;I)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput p2, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Landroidx/core/app/k0;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/core/app/k0;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/core/app/k0;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object p2, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/k0;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->q:Landroidx/core/app/NotificationCompat$Style;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/m0;->q:Landroidx/core/app/NotificationCompat$Style;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Style;->setBuilder(Landroidx/core/app/m0;)V

    :cond_0
    return-object p0
.end method

.method public a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/m0;
    .locals 2

    iget-object v0, p0, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a0(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/m0;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public b0(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)Landroidx/core/app/m0;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-object p0
.end method

.method public c0(J)Landroidx/core/app/m0;
    .locals 0

    iput-wide p1, p0, Landroidx/core/app/m0;->P:J

    return-object p0
.end method

.method public d(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public d0(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->o:Z

    return-object p0
.end method

.method public e(Landroidx/core/app/Person;)Landroidx/core/app/m0;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public e0([J)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    return-object p0
.end method

.method public f(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/m0;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public f0(I)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->G:I

    return-object p0
.end method

.method public g()Landroid/app/Notification;
    .locals 5

    new-instance v0, Landroidx/core/app/e1;

    invoke-direct {v0, p0}, Landroidx/core/app/e1;-><init>(Landroidx/core/app/m0;)V

    iget-object v1, v0, Landroidx/core/app/e1;->c:Landroidx/core/app/m0;

    iget-object v2, v1, Landroidx/core/app/m0;->q:Landroidx/core/app/NotificationCompat$Style;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Style;->apply(Landroidx/core/app/q;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Style;->makeContentView(Landroidx/core/app/q;)Landroid/widget/RemoteViews;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Landroidx/core/app/e1;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    if-eqz v3, :cond_2

    iput-object v3, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    goto :goto_1

    :cond_2
    iget-object v3, v1, Landroidx/core/app/m0;->I:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_3

    iput-object v3, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Style;->makeBigContentView(Landroidx/core/app/q;)Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v1, Landroidx/core/app/m0;->q:Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Style;->makeHeadsUpContentView(Landroidx/core/app/q;)Landroid/widget/RemoteViews;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v4}, Landroidx/core/app/NotificationCompat;->k(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Style;->addCompatExtras(Landroid/os/Bundle;)V

    :cond_6
    return-object v4
.end method

.method public g0(J)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroidx/core/app/m0;->E:Landroid/os/Bundle;

    return-object v0
.end method

.method public k(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->S:Z

    return-object p0
.end method

.method public l(Z)Landroidx/core/app/m0;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroidx/core/app/m0;->B(IZ)V

    return-object p0
.end method

.method public m(I)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->M:I

    return-object p0
.end method

.method public n(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->T:Landroidx/core/app/NotificationCompat$BubbleMetadata;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->D:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->L:Ljava/lang/String;

    return-object p0
.end method

.method public q(Z)Landroidx/core/app/m0;
    .locals 2

    iput-boolean p1, p0, Landroidx/core/app/m0;->p:Z

    invoke-virtual {p0}, Landroidx/core/app/m0;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.chronometerCountDown"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public r(I)Landroidx/core/app/m0;
    .locals 0

    iput p1, p0, Landroidx/core/app/m0;->F:I

    return-object p0
.end method

.method public s(Z)Landroidx/core/app/m0;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/m0;->B:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/m0;->C:Z

    return-object p0
.end method

.method public t(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/m0;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->g:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/m0;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Landroidx/core/app/m0;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/m0;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public x(Landroid/widget/RemoteViews;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->J:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public y(Landroid/widget/RemoteViews;)Landroidx/core/app/m0;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/m0;->I:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public z(I)Landroidx/core/app/m0;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m0;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method
