.class public final Lbo/app/gc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Llg3/a;

.field public d:Lbo/app/bc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lbo/app/gc;->e:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lbo/app/gc;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lbo/app/dc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p2

    iput-object p2, p0, Lbo/app/gc;->c:Llg3/a;

    const-string p2, "last_accessed_sdk_version"

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "33.0.0"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lra/o;

    const/4 v2, 0x3

    invoke-direct {v8, v0, v2}, Lra/o;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "config_time"

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {p0}, Lbo/app/gc;->K()V

    return-void
.end method

.method public static final M()Ljava/lang/String;
    .locals 1

    const-string v0, "Attempting to unlock server config info"

    return-object v0
.end method

.method public static final N()Ljava/lang/String;
    .locals 1

    const-string v0, "Unlocking config info lock."

    return-object v0
.end method

.method public static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "Could not persist server config to shared preferences."

    return-object v0
.end method

.method public static final P()Ljava/lang/String;
    .locals 1

    const-string v0, "Could not persist server config to shared preferences."

    return-object v0
.end method

.method public static final a(Lbo/app/gc;)Ljava/lang/String;
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finishing updating server config to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/gc;->d:Lbo/app/bc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 189
    const-string v0, "Detected SDK update from \'"

    const-string v1, "\' -> \'"

    const-string v2, "\'. Clearing config update time."

    .line 190
    invoke-static {v0, p0, v1, p1, v2}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Attempting to acquire server config lock"

    return-object v0
.end method

.method public static final b(Lbo/app/bc;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finishing updating server config to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Not allowing server config info unlock. Returning null."

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    const-string v0, "Experienced exception retrieving blocklisted strings from local storage. Returning null."

    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to parse endpoint override from storage"

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->D:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_max_payload_bytes"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final B()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->j:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "content_cards_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->t:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "dust_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final D()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->l:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "ephemeral_events_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->m:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "feature_flags_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final F()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->i:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "geofences_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final G()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->h:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "geofences_enabled_set"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final H()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->q:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "global_req_rate_limit_enabled"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final I()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "push_max_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final J()Z
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbo/app/bc;->y:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final K()V
    .locals 5

    new-instance v0, Lbo/app/bc;

    invoke-direct {v0}, Lbo/app/bc;-><init>()V

    invoke-virtual {p0}, Lbo/app/gc;->d()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lbo/app/bc;->c:Ljava/util/Set;

    invoke-virtual {p0}, Lbo/app/gc;->e()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lbo/app/bc;->b:Ljava/util/Set;

    invoke-virtual {p0}, Lbo/app/gc;->f()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lbo/app/bc;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lbo/app/gc;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->a:J

    invoke-virtual {p0}, Lbo/app/gc;->p()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->k:J

    invoke-virtual {p0}, Lbo/app/gc;->r()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->e:I

    invoke-virtual {p0}, Lbo/app/gc;->q()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->f:I

    invoke-virtual {p0}, Lbo/app/gc;->o()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->g:I

    invoke-virtual {p0}, Lbo/app/gc;->F()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->i:Z

    invoke-virtual {p0}, Lbo/app/gc;->G()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->h:Z

    invoke-virtual {p0}, Lbo/app/gc;->B()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->j:Z

    invoke-virtual {p0}, Lbo/app/gc;->D()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->l:Z

    invoke-virtual {p0}, Lbo/app/gc;->E()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->m:Z

    invoke-virtual {p0}, Lbo/app/gc;->l()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->n:I

    invoke-virtual {p0}, Lbo/app/gc;->I()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->o:Z

    invoke-virtual {p0}, Lbo/app/gc;->s()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->p:J

    invoke-virtual {p0}, Lbo/app/gc;->C()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->t:Z

    invoke-virtual {p0}, Lbo/app/gc;->H()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->q:Z

    invoke-virtual {p0}, Lbo/app/gc;->n()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->r:I

    invoke-virtual {p0}, Lbo/app/gc;->m()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->s:I

    invoke-virtual {p0}, Lbo/app/gc;->t()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->u:J

    invoke-virtual {p0}, Lbo/app/gc;->k()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->x:I

    invoke-virtual {p0}, Lbo/app/gc;->j()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->v:I

    invoke-virtual {p0}, Lbo/app/gc;->i()I

    move-result v1

    iput v1, v0, Lbo/app/bc;->w:I

    invoke-virtual {p0}, Lbo/app/gc;->J()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/bc;->y:Z

    invoke-virtual {p0}, Lbo/app/gc;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbo/app/bc;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lbo/app/gc;->y()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->B:J

    invoke-virtual {p0}, Lbo/app/gc;->z()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->C:J

    invoke-virtual {p0}, Lbo/app/gc;->A()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/bc;->D:J

    invoke-virtual {p0}, Lbo/app/gc;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lbo/app/bc;->A:Ljava/lang/Long;

    iget-object v1, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbo/app/bc;->E:Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lbo/app/gc;->u()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v2, v0, Lbo/app/bc;->E:Ljava/util/Map;

    iget-object v1, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v2, p0, Lbo/app/gc;->d:Lbo/app/bc;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lbo/app/bc;->F:Z

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v4, "banners_enabled"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v2, v0, Lbo/app/bc;->F:Z

    iget-object v1, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v2, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v2, :cond_3

    iget v2, v2, Lbo/app/bc;->G:I

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "max_banner_placements"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput v2, v0, Lbo/app/bc;->G:I

    iget-object v1, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iput-object v0, p0, Lbo/app/gc;->d:Lbo/app/bc;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final L()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 v1, 0xd

    invoke-direct {v5, v1}, Lra/p;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v1, Lbo/app/gc;->c:Llg3/a;

    invoke-interface {v2}, Llg3/a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v5, Lra/p;

    const/16 v2, 0xe

    invoke-direct {v5, v2}, Lra/p;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v1, Lbo/app/gc;->c:Llg3/a;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Llg3/a;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 8
    :try_start_0
    iget-object v0, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 13
    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 14
    new-instance p1, Lbo/app/ec;

    invoke-direct {p1, v1}, Lbo/app/ec;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v2, p1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 15
    new-instance v2, Lbo/app/fc;

    invoke-direct {v2, v1}, Lbo/app/fc;-><init>(Lorg/json/JSONArray;)V

    .line 16
    new-instance v1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v1, p1, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 17
    new-instance p1, Lkotlin/sequences/TransformingSequence$iterator$1;

    invoke-direct {p1, v1}, Lkotlin/sequences/TransformingSequence$iterator$1;-><init>(Lkotlin/sequences/TransformingSequence;)V

    .line 18
    :goto_0
    iget-object v1, p1, Lkotlin/sequences/TransformingSequence$iterator$1;->a:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p1}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_2

    :cond_1
    :goto_1
    return-object v0

    .line 21
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 p1, 0x8

    invoke-direct {v5, p1}, Lra/p;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1
.end method

.method public final a()Lkotlin/Pair;
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, Lra/p;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    iget-object v3, v1, Lbo/app/gc;->c:Llg3/a;

    .line 3
    invoke-interface {v3}, Llg3/a;->tryLock()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    new-instance v5, Lra/p;

    const/16 v3, 0xc

    invoke-direct {v5, v3}, Lra/p;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lbo/app/gc;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lbo/app/gc;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lbo/app/bc;)V
    .locals 10

    .line 65
    iget-object v2, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    :try_start_1
    iget-object v0, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 67
    iget-object v2, p1, Lbo/app/bc;->b:Ljava/util/Set;

    if-eqz v2, :cond_0

    .line 68
    const-string v2, "blacklisted_events"

    .line 69
    new-instance v3, Lorg/json/JSONArray;

    .line 70
    iget-object v4, p1, Lbo/app/bc;->b:Ljava/util/Set;

    .line 71
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2

    .line 73
    :cond_0
    :goto_0
    iget-object v2, p1, Lbo/app/bc;->c:Ljava/util/Set;

    if-eqz v2, :cond_1

    .line 74
    const-string v2, "blacklisted_attributes"

    .line 75
    new-instance v3, Lorg/json/JSONArray;

    .line 76
    iget-object v4, p1, Lbo/app/bc;->c:Ljava/util/Set;

    .line 77
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    :cond_1
    iget-object v2, p1, Lbo/app/bc;->d:Ljava/util/Set;

    if-eqz v2, :cond_2

    .line 80
    const-string v2, "blacklisted_purchases"

    .line 81
    new-instance v3, Lorg/json/JSONArray;

    .line 82
    iget-object v4, p1, Lbo/app/bc;->d:Ljava/util/Set;

    .line 83
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    :cond_2
    iget-object v2, p1, Lbo/app/bc;->E:Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 86
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 87
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbo/app/x6;

    .line 89
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbo/app/yb;

    if-nez v6, :cond_3

    goto :goto_1

    .line 90
    :cond_3
    iget v7, v6, Lbo/app/yb;->a:I

    .line 91
    iget v6, v6, Lbo/app/yb;->b:I

    .line 92
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    .line 93
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 94
    const-string/jumbo v9, "refill"

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    .line 95
    const-string v8, "capacity"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    .line 96
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 97
    :cond_4
    const-string v2, "global_req_rate_limit_endpoint_overrides"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    :cond_5
    const-string v2, "config_time"

    .line 99
    iget-wide v3, p1, Lbo/app/bc;->a:J

    .line 100
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 101
    const-string v3, "geofences_min_time_since_last_request"

    .line 102
    iget v4, p1, Lbo/app/bc;->e:I

    .line 103
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 104
    const-string v3, "geofences_min_time_since_last_report"

    .line 105
    iget v4, p1, Lbo/app/bc;->f:I

    .line 106
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 107
    const-string v3, "geofences_max_num_to_register"

    .line 108
    iget v4, p1, Lbo/app/bc;->g:I

    .line 109
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 110
    const-string v3, "geofences_enabled"

    .line 111
    iget-boolean v4, p1, Lbo/app/bc;->i:Z

    .line 112
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 113
    const-string v3, "geofences_enabled_set"

    .line 114
    iget-boolean v4, p1, Lbo/app/bc;->h:Z

    .line 115
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 116
    const-string/jumbo v3, "messaging_session_timeout"

    .line 117
    iget-wide v4, p1, Lbo/app/bc;->k:J

    .line 118
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 119
    const-string v3, "ephemeral_events_enabled"

    .line 120
    iget-boolean v4, p1, Lbo/app/bc;->l:Z

    .line 121
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 122
    const-string v3, "feature_flags_enabled"

    .line 123
    iget-boolean v4, p1, Lbo/app/bc;->m:Z

    .line 124
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 125
    const-string v3, "feature_flags_refresh_rate_limit"

    .line 126
    iget v4, p1, Lbo/app/bc;->n:I

    .line 127
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 128
    const-string v3, "content_cards_enabled"

    .line 129
    iget-boolean v4, p1, Lbo/app/bc;->j:Z

    .line 130
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 131
    const-string/jumbo v3, "push_max_enabled"

    .line 132
    iget-boolean v4, p1, Lbo/app/bc;->o:Z

    .line 133
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 134
    const-string/jumbo v3, "push_max_redeliver_buffer"

    .line 135
    iget-wide v4, p1, Lbo/app/bc;->p:J

    .line 136
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 137
    const-string v3, "dust_enabled"

    .line 138
    iget-boolean v4, p1, Lbo/app/bc;->t:Z

    .line 139
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 140
    const-string v3, "global_req_rate_limit_enabled"

    .line 141
    iget-boolean v4, p1, Lbo/app/bc;->q:Z

    .line 142
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 143
    const-string v3, "global_req_rate_capacity"

    .line 144
    iget v4, p1, Lbo/app/bc;->s:I

    .line 145
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 146
    const-string v3, "global_req_rate_refill_rate"

    .line 147
    iget v4, p1, Lbo/app/bc;->r:I

    .line 148
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 149
    const-string/jumbo v3, "push_max_redeliver_dedupe_buffer"

    .line 150
    iget-wide v4, p1, Lbo/app/bc;->u:J

    .line 151
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 152
    const-string v3, "default_backoff_scale_factor"

    .line 153
    iget v4, p1, Lbo/app/bc;->x:I

    .line 154
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 155
    const-string v3, "default_backoff_min_sleep_duration__ms"

    .line 156
    iget v4, p1, Lbo/app/bc;->v:I

    .line 157
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 158
    const-string v3, "default_backoff_max_sleep_duration_ms"

    .line 159
    iget v4, p1, Lbo/app/bc;->w:I

    .line 160
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 161
    const-string/jumbo v3, "sdk_debugger_enabled"

    .line 162
    iget-boolean v4, p1, Lbo/app/bc;->y:Z

    .line 163
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 164
    const-string/jumbo v3, "sdk_debugger_authorization_code"

    .line 165
    iget-object v4, p1, Lbo/app/bc;->z:Ljava/lang/String;

    .line 166
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 167
    const-string/jumbo v3, "sdk_debugger_flush_interval_bytes"

    .line 168
    iget-wide v4, p1, Lbo/app/bc;->B:J

    .line 169
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 170
    const-string/jumbo v3, "sdk_debugger_flush_interval_seconds"

    .line 171
    iget-wide v4, p1, Lbo/app/bc;->C:J

    .line 172
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 173
    const-string/jumbo v3, "sdk_debugger_max_payload_bytes"

    .line 174
    iget-wide v4, p1, Lbo/app/bc;->D:J

    .line 175
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 176
    const-string v3, "banners_enabled"

    .line 177
    iget-boolean v4, p1, Lbo/app/bc;->F:Z

    .line 178
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 179
    const-string/jumbo v3, "max_banner_placements"

    .line 180
    iget v4, p1, Lbo/app/bc;->G:I

    .line 181
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 182
    iget-object v2, p1, Lbo/app/bc;->A:Ljava/lang/Long;

    if-eqz v2, :cond_6

    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 184
    const-string/jumbo v4, "sdk_debugger_expiration_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 185
    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 186
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 v4, 0xf

    invoke-direct {v5, v4}, Lra/p;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 187
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i;

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Lra/i;-><init>(Lbo/app/bc;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 188
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final a(Lbo/app/fb;)V
    .locals 8

    .line 23
    iget-object v2, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    :try_start_0
    iget-object v3, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v3, :cond_0

    .line 25
    iget-boolean v4, p1, Lbo/app/fb;->a:Z

    .line 26
    iput-boolean v4, v3, Lbo/app/bc;->y:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    iget-wide v4, p1, Lbo/app/fb;->d:J

    .line 28
    iput-wide v4, v3, Lbo/app/bc;->B:J

    :cond_1
    if-eqz v3, :cond_2

    .line 29
    iget-wide v4, p1, Lbo/app/fb;->e:J

    .line 30
    iput-wide v4, v3, Lbo/app/bc;->C:J

    :cond_2
    if-eqz v3, :cond_3

    .line 31
    iget-wide v4, p1, Lbo/app/fb;->f:J

    .line 32
    iput-wide v4, v3, Lbo/app/bc;->D:J

    .line 33
    :cond_3
    iget-object v4, p1, Lbo/app/fb;->c:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    .line 34
    iput-object v4, v3, Lbo/app/bc;->z:Ljava/lang/String;

    .line 35
    :cond_4
    iget-object v0, p1, Lbo/app/fb;->b:Ljava/lang/Long;

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 37
    iget-object v0, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 38
    iput-object v3, v0, Lbo/app/bc;->A:Ljava/lang/Long;

    .line 39
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    :try_start_1
    iget-object v0, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v0, :cond_8

    .line 42
    iget-object v2, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 43
    const-string/jumbo v3, "sdk_debugger_enabled"

    .line 44
    iget-boolean v4, v0, Lbo/app/bc;->y:Z

    .line 45
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 46
    const-string/jumbo v4, "sdk_debugger_authorization_code"

    .line 47
    iget-object v5, v0, Lbo/app/bc;->z:Ljava/lang/String;

    .line 48
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 49
    const-string/jumbo v4, "sdk_debugger_flush_interval_bytes"

    .line 50
    iget-wide v5, v0, Lbo/app/bc;->B:J

    .line 51
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 52
    const-string/jumbo v4, "sdk_debugger_flush_interval_seconds"

    .line 53
    iget-wide v5, v0, Lbo/app/bc;->C:J

    .line 54
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 55
    const-string/jumbo v4, "sdk_debugger_max_payload_bytes"

    .line 56
    iget-wide v5, v0, Lbo/app/bc;->D:J

    .line 57
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 58
    iget-object v0, v0, Lbo/app/bc;->A:Ljava/lang/Long;

    if-eqz v0, :cond_7

    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 60
    const-string/jumbo v0, "sdk_debugger_expiration_time"

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_2

    .line 61
    :cond_7
    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 62
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 v4, 0xa

    invoke-direct {v5, v4}, Lra/p;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 63
    :cond_8
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lqv/a;

    const/16 v3, 0xe

    invoke-direct {v5, p0, v3}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 64
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/bc;->c:Ljava/util/Set;

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "blacklisted_attributes"

    invoke-virtual {p0, v1}, Lbo/app/gc;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/bc;->b:Ljava/util/Set;

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "blacklisted_events"

    invoke-virtual {p0, v1}, Lbo/app/gc;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/bc;->d:Ljava/util/Set;

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "blacklisted_purchases"

    invoke-virtual {p0, v1}, Lbo/app/gc;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "config_time"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final i()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->w:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "default_backoff_max_sleep_duration_ms"

    sget v3, Lbo/app/gc;->f:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final j()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->v:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "default_backoff_min_sleep_duration__ms"

    sget v3, Lbo/app/gc;->e:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final k()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->x:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "default_backoff_scale_factor"

    const/4 v3, 0x3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final l()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->n:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "feature_flags_refresh_rate_limit"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final m()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->s:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "global_req_rate_capacity"

    const/16 v3, 0x1e

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->r:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "global_req_rate_refill_rate"

    const/16 v3, 0x1e

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final o()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->g:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "geofences_max_num_to_register"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final p()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->k:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "messaging_session_timeout"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final q()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->f:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "geofences_min_time_since_last_report"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final r()I
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/app/bc;->e:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "geofences_min_time_since_last_request"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->p:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "push_max_redeliver_buffer"

    const-wide/32 v3, 0x15180

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final t()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->u:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "push_max_redeliver_dedupe_buffer"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final u()Ljava/util/LinkedHashMap;
    .locals 10

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v0, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string v2, "global_req_rate_limit_endpoint_overrides"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lbo/app/x6;->b:Lbo/app/w6;

    invoke-virtual {v4, v3}, Lbo/app/w6;->a(Ljava/lang/String;)Lbo/app/x6;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v5, "refill"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "capacity"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v6, Lbo/app/yb;

    invoke-direct {v6, v3, v5}, Lbo/app/yb;-><init>(II)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/p;

    const/16 v0, 0x9

    invoke-direct {v7, v0}, Lra/p;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/bc;->z:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_authorization_code"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final x()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/bc;->A:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_expiration_time"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final y()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->B:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_flush_interval_bytes"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final z()J
    .locals 5

    iget-object v0, p0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lbo/app/bc;->C:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbo/app/gc;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sdk_debugger_flush_interval_seconds"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
