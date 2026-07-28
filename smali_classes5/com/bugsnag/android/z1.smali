.class public final Lcom/bugsnag/android/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/ManifestConfigLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/ManifestConfigLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 p2, 0x2c

    const/4 v0, 0x0

    aput-char p2, p1, v0

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;[C)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    sget-object p1, Lcom/bugsnag/android/i1;->h:Lcom/bugsnag/android/i1;

    new-instance p2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p2, p0, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Lcom/bugsnag/android/y;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p1, "com.bugsnag.android.API_KEY"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_18

    new-instance v1, Lcom/bugsnag/android/y;

    invoke-direct {v1, p1}, Lcom/bugsnag/android/y;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_17

    iget-object p1, v1, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-boolean v2, p1, Lcom/bugsnag/android/w;->m:Z

    const-string v3, "com.bugsnag.android.AUTO_TRACK_SESSIONS"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/bugsnag/android/w;->m:Z

    iget-boolean v2, p1, Lcom/bugsnag/android/w;->p:Z

    const-string v3, "com.bugsnag.android.AUTO_DETECT_ERRORS"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/bugsnag/android/w;->p:Z

    iget-boolean v2, p1, Lcom/bugsnag/android/w;->j:Z

    const-string v3, "com.bugsnag.android.PERSIST_USER"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/bugsnag/android/w;->j:Z

    iget-boolean v2, p1, Lcom/bugsnag/android/w;->k:Z

    const-string v3, "com.bugsnag.android.GENERATE_ANONYMOUS_ID"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/bugsnag/android/w;->k:Z

    const-string v2, "com.bugsnag.android.SEND_THREADS"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/bugsnag/android/v3;->Companion:Lcom/bugsnag/android/ThreadSendPolicy$Companion;

    invoke-virtual {v3, v2}, Lcom/bugsnag/android/ThreadSendPolicy$Companion;->fromString(Ljava/lang/String;)Lcom/bugsnag/android/v3;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/bugsnag/android/w;->i:Lcom/bugsnag/android/v3;

    goto :goto_1

    :cond_2
    const-string v2, "sendThreads"

    invoke-virtual {v1, v2}, Lcom/bugsnag/android/y;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v2, "com.bugsnag.android.ENDPOINT_NOTIFY"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/bugsnag/android/w;->t:Lcom/bugsnag/android/g0;

    iget-object v3, v3, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/bugsnag/android/w;->t:Lcom/bugsnag/android/g0;

    iget-object v3, v3, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "com.bugsnag.android.ENDPOINT_SESSIONS"

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/bugsnag/android/g0;

    invoke-direct {v4, v2, v3}, Lcom/bugsnag/android/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p1, Lcom/bugsnag/android/w;->t:Lcom/bugsnag/android/g0;

    :cond_4
    iget-object v2, p1, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    const-string v3, "com.bugsnag.android.RELEASE_STAGE"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/bugsnag/android/w;->f:Ljava/lang/String;

    const-string v3, "com.bugsnag.android.APP_VERSION"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/bugsnag/android/w;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/bugsnag/android/w;->q:Ljava/lang/String;

    const-string v3, "com.bugsnag.android.APP_TYPE"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/bugsnag/android/w;->q:Ljava/lang/String;

    const-string v2, "com.bugsnag.android.VERSION_CODE"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Lcom/bugsnag/android/w;->g:Ljava/lang/Integer;

    :cond_5
    const-string v2, "com.bugsnag.android.ENABLED_RELEASE_STAGES"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const-string v6, ","

    if-eqz v3, :cond_8

    iget-object v3, p1, Lcom/bugsnag/android/w;->B:Ljava/util/Set;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v0

    goto :goto_2

    :cond_6
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v4, v5}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    iput-object v3, p1, Lcom/bugsnag/android/w;->B:Ljava/util/Set;

    :cond_8
    iget-object v2, p1, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    const-string v3, "com.bugsnag.android.DISCARD_CLASSES"

    invoke-static {p0, v3, v2}, Lcom/bugsnag/android/z1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_9
    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, Lcom/bugsnag/android/k;->b(Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v2, "discardClasses"

    invoke-virtual {v1, v2}, Lcom/bugsnag/android/y;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iput-object v2, p1, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    :goto_4
    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v3, "com.bugsnag.android.PROJECT_PACKAGES"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_c

    move-object v0, v2

    goto :goto_6

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, Lcom/bugsnag/android/k;->b(Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v0, "projectPackages"

    invoke-virtual {v1, v0}, Lcom/bugsnag/android/y;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iput-object v0, p1, Lcom/bugsnag/android/w;->D:Ljava/util/Set;

    :goto_7
    iget-object v0, p1, Lcom/bugsnag/android/w;->d:Lcom/bugsnag/android/e2;

    iget-object v0, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v0, v0, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    iget-object v0, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    const-string v3, "com.bugsnag.android.REDACTED_KEYS"

    invoke-static {p0, v3, v0}, Lcom/bugsnag/android/z1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v2, v0

    :goto_8
    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lcom/bugsnag/android/k;->b(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "redactedKeys"

    invoke-virtual {v1, v0}, Lcom/bugsnag/android/y;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    iget-object v0, p1, Lcom/bugsnag/android/w;->d:Lcom/bugsnag/android/e2;

    iget-object v0, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v0, v0, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    iput-object v2, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    :goto_9
    iget v0, p1, Lcom/bugsnag/android/w;->u:I

    const-string v2, "com.bugsnag.android.MAX_BREADCRUMBS"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_11

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_11

    iput v0, p1, Lcom/bugsnag/android/w;->u:I

    goto :goto_a

    :cond_11
    iget-object v2, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid configuration value detected. Option maxBreadcrumbs should be an integer between 0-500. Supplied value is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_a
    iget v0, p1, Lcom/bugsnag/android/w;->v:I

    const-string v2, "com.bugsnag.android.MAX_PERSISTED_EVENTS"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_12

    iput v0, p1, Lcom/bugsnag/android/w;->v:I

    goto :goto_b

    :cond_12
    iget-object v2, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid configuration value detected. Option maxPersistedEvents should be a positive integer.Supplied value is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_b
    iget v0, p1, Lcom/bugsnag/android/w;->w:I

    const-string v2, "com.bugsnag.android.MAX_PERSISTED_SESSIONS"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_13

    iput v0, p1, Lcom/bugsnag/android/w;->w:I

    goto :goto_c

    :cond_13
    iget-object v2, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid configuration value detected. Option maxPersistedSessions should be a positive integer.Supplied value is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_c
    iget v0, p1, Lcom/bugsnag/android/w;->x:I

    const-string v2, "com.bugsnag.android.MAX_REPORTED_THREADS"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_14

    iput v0, p1, Lcom/bugsnag/android/w;->x:I

    goto :goto_d

    :cond_14
    iget-object v2, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid configuration value detected. Option maxReportedThreads should be a positive integer.Supplied value is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_d
    iget-wide v2, p1, Lcom/bugsnag/android/w;->y:J

    const-string v0, "com.bugsnag.android.THREAD_COLLECTION_TIME_LIMIT_MS"

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_15

    iput-wide v2, p1, Lcom/bugsnag/android/w;->y:J

    goto :goto_e

    :cond_15
    iget-object v0, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid configuration value detected. Option threadCollectionTimeLimitMillis should be a positive integer.Supplied value is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_e
    iget-wide v2, p1, Lcom/bugsnag/android/w;->l:J

    long-to-int v0, v2

    const-string v2, "com.bugsnag.android.LAUNCH_DURATION_MILLIS"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_16

    iput-wide v2, p1, Lcom/bugsnag/android/w;->l:J

    goto :goto_f

    :cond_16
    iget-object v0, p1, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid configuration value detected. Option launchDurationMillis should be a positive long value.Supplied value is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_f
    iget-boolean v0, p1, Lcom/bugsnag/android/w;->n:Z

    const-string v2, "com.bugsnag.android.SEND_LAUNCH_CRASHES_SYNCHRONOUSLY"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bugsnag/android/w;->n:Z

    iget-boolean v0, p1, Lcom/bugsnag/android/w;->E:Z

    const-string v2, "com.bugsnag.android.ATTEMPT_DELIVERY_ON_CRASH"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p1, Lcom/bugsnag/android/w;->E:Z

    :cond_17
    return-object v1

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No Bugsnag API key set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
