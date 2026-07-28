.class public final Lbo/app/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lbo/app/m4;


# instance fields
.field public final a:Lbo/app/x7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo/app/m4;

    invoke-direct {v0}, Lbo/app/m4;-><init>()V

    sput-object v0, Lbo/app/n4;->d:Lbo/app/m4;

    return-void
.end method

.method public constructor <init>(Lbo/app/x7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/n4;->a:Lbo/app/x7;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbo/app/n4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbo/app/n4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lbo/app/n4;->f()Lbo/app/s5;

    move-result-object p1

    new-instance v0, Lcb/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcb/c;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lbo/app/l4;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 109
    const-string v0, "Max number of events per dispatch reached: 32 . No more events will be included in this dispatch"

    return-object v0
.end method

.method public static final a(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event dispatched: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbo/app/q0;

    .line 105
    invoke-virtual {p0}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object p0, p0, Lbo/app/q0;->d:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/n4;Lbo/app/l4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbo/app/l4;->a:Lbo/app/k4;

    .line 2
    iget-object v1, p1, Lbo/app/l4;->b:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lbo/app/l4;->c:Lbo/app/lc;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lbo/app/n4;->a(Lbo/app/lc;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo/app/s6;

    .line 8
    iget-object v1, p0, Lbo/app/n4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lbo/app/q0;

    .line 9
    iget-object v2, v2, Lbo/app/q0;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo/app/s6;

    .line 13
    iget-object v1, p0, Lbo/app/n4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lbo/app/q0;

    .line 14
    iget-object v2, v2, Lbo/app/q0;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Push permissions were granted, but blocking automatic opt-in"

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Push permissions were granted, setting user push notifications to opt-in"

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Flushing pending events to dispatcher map"

    return-object v0
.end method


# virtual methods
.method public final a(Lbo/app/y6;)Lbo/app/y6;
    .locals 4

    .line 78
    sget-object v0, Lbo/app/n4;->d:Lbo/app/m4;

    .line 79
    iget-object v1, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v1, Lbo/app/ee;

    .line 80
    iget-object v2, v1, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 81
    iget-object v3, v1, Lbo/app/ee;->r:Lbo/app/cb;

    .line 82
    iget-object v1, v1, Lbo/app/ee;->c:Lbo/app/c7;

    .line 83
    check-cast v1, Lbo/app/c4;

    invoke-virtual {v1}, Lbo/app/c4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p1, v1}, Lbo/app/m4;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/cb;Lbo/app/y6;Ljava/lang/String;)V

    .line 84
    instance-of v0, p1, Lbo/app/n3;

    if-eqz v0, :cond_0

    .line 85
    move-object v0, p1

    check-cast v0, Lbo/app/n3;

    invoke-virtual {p0, v0}, Lbo/app/n4;->a(Lbo/app/n3;)V

    return-object p1

    .line 86
    :cond_0
    instance-of v0, p1, Lbo/app/aa;

    if-eqz v0, :cond_1

    .line 87
    move-object v0, p1

    check-cast v0, Lbo/app/aa;

    .line 88
    iget-object v1, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v1, Lbo/app/ee;

    .line 89
    iget-object v1, v1, Lbo/app/ee;->e:Lbo/app/b7;

    .line 90
    check-cast v1, Lbo/app/b4;

    invoke-virtual {v1}, Lbo/app/b4;->b()Lbo/app/x3;

    move-result-object v1

    .line 91
    iput-object v1, v0, Lbo/app/f1;->h:Lbo/app/x3;

    .line 92
    iget-object v1, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v1, Lbo/app/ee;

    .line 93
    iget-object v1, v1, Lbo/app/ee;->d:Lbo/app/z9;

    .line 94
    invoke-virtual {v1}, Lbo/app/z9;->a()Ljava/util/ArrayList;

    move-result-object v1

    .line 95
    iput-object v1, v0, Lbo/app/aa;->j:Ljava/util/List;

    return-object p1

    .line 96
    :cond_1
    instance-of v0, p1, Lbo/app/b3;

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 98
    iget-object v0, v0, Lbo/app/ee;->B:Lbo/app/a3;

    .line 99
    move-object v1, p1

    check-cast v1, Lbo/app/b3;

    .line 100
    iget-wide v2, v0, Lbo/app/a3;->c:J

    .line 101
    iput-wide v2, v1, Lbo/app/b3;->j:J

    .line 102
    iget-wide v2, v0, Lbo/app/a3;->d:J

    .line 103
    iput-wide v2, v1, Lbo/app/b3;->k:J

    :cond_2
    return-object p1
.end method

.method public final a(Lbo/app/lc;)V
    .locals 10

    if-nez p1, :cond_0

    :goto_0
    move-object v3, p0

    goto :goto_3

    .line 68
    :cond_0
    iget-object v0, p0, Lbo/app/n4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lra/i0;

    const/4 v1, 0x4

    invoke-direct {v7, v1}, Lra/i0;-><init>(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/s6;

    .line 73
    check-cast v2, Lbo/app/q0;

    invoke-virtual {v2, p1}, Lbo/app/q0;->a(Lbo/app/lc;)V

    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, v3, Lbo/app/n4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 77
    iget-object v1, v3, Lbo/app/n4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final a(Lbo/app/n3;)V
    .locals 10

    .line 16
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 17
    iget-object v2, v0, Lbo/app/ee;->e:Lbo/app/b7;

    .line 18
    check-cast v2, Lbo/app/b4;

    .line 19
    iget-object v2, v2, Lbo/app/b4;->c:Ljava/lang/String;

    .line 20
    iput-object v2, p1, Lbo/app/n3;->o:Ljava/lang/String;

    .line 21
    iget-object v0, v0, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 22
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkFlavor()Lcom/braze/enums/SdkFlavor;

    move-result-object v0

    .line 23
    iput-object v0, p1, Lbo/app/n3;->k:Lcom/braze/enums/SdkFlavor;

    .line 24
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 25
    iget-object v0, v0, Lbo/app/ee;->e:Lbo/app/b7;

    .line 26
    check-cast v0, Lbo/app/b4;

    invoke-virtual {v0}, Lbo/app/b4;->c()Ljava/lang/String;

    move-result-object v0

    .line 27
    iput-object v0, p1, Lbo/app/n3;->p:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 29
    iget-object v2, v0, Lbo/app/ee;->e:Lbo/app/b7;

    .line 30
    invoke-virtual {v0}, Lbo/app/ee;->j()Lbo/app/z3;

    move-result-object v0

    .line 31
    check-cast v2, Lbo/app/b4;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v2}, Lbo/app/b4;->b()Lbo/app/x3;

    move-result-object v2

    .line 34
    iput-object v2, v0, Lbo/app/z3;->e:Lbo/app/x3;

    .line 35
    invoke-virtual {v0}, Lbo/app/b;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbo/app/x3;

    .line 36
    iput-object v8, p1, Lbo/app/f1;->h:Lbo/app/x3;

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    .line 37
    iget-boolean v0, v8, Lbo/app/x3;->m:Z

    if-ne v0, v9, :cond_2

    .line 38
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 39
    iget-object v0, v0, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 40
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getShouldOptInWhenPushAuthorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/4 v3, 0x5

    invoke-direct {v5, v3}, Lra/i0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    invoke-virtual {v0}, Lbo/app/ee;->x()Lbo/app/ce;

    move-result-object v2

    .line 43
    sget-object v0, Lcom/braze/enums/NotificationSubscriptionType;->OPTED_IN:Lcom/braze/enums/NotificationSubscriptionType;

    monitor-enter v2

    .line 44
    :try_start_0
    const-string/jumbo v3, "push_subscribe"

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/braze/enums/NotificationSubscriptionType;->forJsonPut()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-virtual {v2, v3, v0}, Lbo/app/ce;->c(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v2

    throw v0

    .line 48
    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/4 v3, 0x6

    invoke-direct {v5, v3}, Lra/i0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_2
    if-eqz v8, :cond_3

    .line 49
    invoke-virtual {v8}, Lbo/app/x3;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/braze/enums/DeviceKey;->NOTIFICATIONS_ENABLED:Lcom/braze/enums/DeviceKey;

    invoke-virtual {v2}, Lcom/braze/enums/DeviceKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_3

    .line 50
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    invoke-virtual {v0}, Lbo/app/ee;->x()Lbo/app/ce;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lbo/app/ce;->j()V

    .line 52
    :cond_3
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    invoke-virtual {v0}, Lbo/app/ee;->x()Lbo/app/ce;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lbo/app/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo/app/m9;

    .line 54
    iput-object v0, p1, Lbo/app/n3;->l:Lbo/app/m9;

    .line 55
    invoke-virtual {p0}, Lbo/app/n4;->e()Lbo/app/r0;

    move-result-object v0

    .line 56
    iput-object v0, p1, Lbo/app/n3;->m:Lbo/app/r0;

    .line 57
    iget-object v0, v0, Lbo/app/r0;->a:Ljava/util/Set;

    .line 58
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 59
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/s6;

    .line 60
    check-cast v2, Lbo/app/q0;

    .line 61
    iget-object v2, v2, Lbo/app/q0;->a:Lbo/app/x5;

    .line 62
    sget-object v3, Lbo/app/x5;->B:Lbo/app/x5;

    if-ne v2, v3, :cond_5

    .line 63
    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    .line 64
    iget-object v2, v0, Lbo/app/ee;->u:Lbo/app/tb;

    .line 65
    iget-object v0, v0, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 66
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkMetadata()Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbo/app/tb;->b(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    .line 67
    iput-object v0, p1, Lbo/app/n3;->n:Ljava/util/EnumSet;

    :cond_6
    :goto_3
    return-void
.end method

.method public final declared-synchronized e()Lbo/app/r0;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbo/app/n4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbo/app/s6;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lra/b;

    const/4 v5, 0x5

    invoke-direct {v9, v3, v5}, Lra/b;-><init>(Lbo/app/s6;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    :try_start_1
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v5, 0x20

    if-lt v3, v5, :cond_0

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lra/i0;

    const/4 v0, 0x7

    invoke-direct {v9, v0}, Lra/i0;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v5, p0

    :try_start_3
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :cond_0
    move-object v5, p0

    goto :goto_0

    :cond_1
    move-object v5, p0

    :goto_1
    new-instance v0, Lbo/app/r0;

    invoke-direct {v0, v1}, Lbo/app/r0;-><init>(Ljava/util/LinkedHashSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final f()Lbo/app/s5;
    .locals 1

    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    iget-object v0, v0, Lbo/app/ee;->k:Lbo/app/s5;

    return-object v0
.end method

.method public final g()Lbo/app/gc;
    .locals 1

    iget-object v0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v0, Lbo/app/ee;

    iget-object v0, v0, Lbo/app/ee;->h:Lbo/app/gc;

    return-object v0
.end method
