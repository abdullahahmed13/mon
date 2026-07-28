.class public final Lbo/app/p5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo/app/k7;

.field public final c:Lbo/app/h7;

.field public final d:Lbo/app/v6;

.field public final e:Lbo/app/ce;

.field public final f:Lbo/app/z3;

.field public final g:Lbo/app/t7;

.field public final h:Lbo/app/v7;

.field public final i:Lbo/app/v5;

.field public final j:Lcom/braze/managers/BrazeGeofenceManager;

.field public final k:Lbo/app/h7;

.field public final l:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final m:Lbo/app/a3;

.field public final n:Lbo/app/tb;

.field public final o:Lbo/app/gc;

.field public final p:Lbo/app/b6;

.field public final q:Lbo/app/z9;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Lbo/app/ld;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbo/app/z0;Lbo/app/s5;Lbo/app/v6;Lbo/app/ce;Lbo/app/z3;Lbo/app/sd;Lbo/app/vd;Lbo/app/v5;Lcom/braze/managers/BrazeGeofenceManager;Lbo/app/h7;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/a3;Lbo/app/tb;Lbo/app/gc;Lbo/app/b6;Lbo/app/z9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/p5;->a:Landroid/content/Context;

    iput-object p2, p0, Lbo/app/p5;->b:Lbo/app/k7;

    iput-object p3, p0, Lbo/app/p5;->c:Lbo/app/h7;

    iput-object p4, p0, Lbo/app/p5;->d:Lbo/app/v6;

    iput-object p5, p0, Lbo/app/p5;->e:Lbo/app/ce;

    iput-object p6, p0, Lbo/app/p5;->f:Lbo/app/z3;

    iput-object p7, p0, Lbo/app/p5;->g:Lbo/app/t7;

    iput-object p8, p0, Lbo/app/p5;->h:Lbo/app/v7;

    iput-object p9, p0, Lbo/app/p5;->i:Lbo/app/v5;

    iput-object p10, p0, Lbo/app/p5;->j:Lcom/braze/managers/BrazeGeofenceManager;

    iput-object p11, p0, Lbo/app/p5;->k:Lbo/app/h7;

    iput-object p12, p0, Lbo/app/p5;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    iput-object p13, p0, Lbo/app/p5;->m:Lbo/app/a3;

    iput-object p14, p0, Lbo/app/p5;->n:Lbo/app/tb;

    iput-object p15, p0, Lbo/app/p5;->o:Lbo/app/gc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbo/app/p5;->p:Lbo/app/b6;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbo/app/p5;->q:Lbo/app/z9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/p5;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final F()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting Content Card refresh on session created event due to configuration."

    return-object v0
.end method

.method public static final G()Ljava/lang/String;
    .locals 1

    const-string v0, "Content Cards already initialized. Not retrieving."

    return-object v0
.end method

.method public static final I()Ljava/lang/String;
    .locals 1

    const-string v0, "Starting DUST subscription due to configuration."

    return-object v0
.end method

.method public static final J()Ljava/lang/String;
    .locals 1

    const-string v0, "DUST initial subscription already started. Not starting again."

    return-object v0
.end method

.method public static final L()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting Feature Flags refresh on session created event due to configuration."

    return-object v0
.end method

.method public static final M()Ljava/lang/String;
    .locals 1

    const-string v0, "Feature Flags already initialized. Not retrieving."

    return-object v0
.end method

.method public static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting Push Max request on session created event due to configuration."

    return-object v0
.end method

.method public static final P()Ljava/lang/String;
    .locals 1

    const-string v0, "Push Max already requested for this session. Not requesting again."

    return-object v0
.end method

.method public static final R()Ljava/lang/String;
    .locals 1

    const-string v0, "Doing Debugger Handshake."

    return-object v0
.end method

.method public static final S()Ljava/lang/String;
    .locals 1

    const-string v0, "Debugger Initialization already attempted. Not doing Debugger initialization again."

    return-object v0
.end method

.method public static final U()Ljava/lang/String;
    .locals 1

    const-string v0, "Performing push delivery event flush"

    return-object v0
.end method

.method public static final W()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting feed refresh in next sync"

    return-object v0
.end method

.method public static final X()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting trigger refresh in next sync"

    return-object v0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 222
    const-string v0, "Failed to request a content card refresh."

    return-object v0
.end method

.method public static final a(Lbo/app/h7;)Ljava/lang/String;
    .locals 2

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscribing to events with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/w7;)Ljava/lang/String;
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not publish in-app message with trigger action id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbo/app/wd;

    .line 220
    iget-object p0, p0, Lbo/app/wd;->a:Ljava/lang/String;

    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/p5;Lbo/app/c6;)V
    .locals 1

    .line 74
    iget-object p1, p1, Lbo/app/c6;->a:Lorg/json/JSONArray;

    .line 75
    iget-object v0, p0, Lbo/app/p5;->p:Lbo/app/b6;

    invoke-virtual {v0, p1}, Lbo/app/b6;->a(Lorg/json/JSONArray;)Lcom/braze/events/FeatureFlagsUpdatedEvent;

    move-result-object p1

    .line 76
    iget-object p0, p0, Lbo/app/p5;->k:Lbo/app/h7;

    check-cast p0, Lbo/app/s5;

    const-class v0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    invoke-virtual {p0, v0, p1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/cc;)V
    .locals 1

    .line 97
    iget-object p1, p1, Lbo/app/cc;->a:Lbo/app/bc;

    .line 98
    iget-object v0, p0, Lbo/app/p5;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {v0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig(Lbo/app/bc;)V

    .line 99
    iget-object v0, p0, Lbo/app/p5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    iget-boolean v0, p1, Lbo/app/bc;->j:Z

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lbo/app/p5;->E()V

    .line 102
    :cond_0
    iget-boolean v0, p1, Lbo/app/bc;->m:Z

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p0}, Lbo/app/p5;->K()V

    .line 104
    :cond_1
    iget-boolean v0, p1, Lbo/app/bc;->o:Z

    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {p0}, Lbo/app/p5;->N()V

    .line 106
    :cond_2
    iget-boolean v0, p1, Lbo/app/bc;->t:Z

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {p0}, Lbo/app/p5;->H()V

    .line 108
    :cond_3
    iget-boolean p1, p1, Lbo/app/bc;->y:Z

    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {p0}, Lbo/app/p5;->Q()V

    :cond_4
    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/j8;)V
    .locals 12

    .line 79
    iget-object v0, p1, Lbo/app/j8;->a:Lbo/app/s7;

    .line 80
    iget-object v1, p1, Lbo/app/j8;->b:Lbo/app/w7;

    .line 81
    iget-object v2, p1, Lbo/app/j8;->c:Lcom/braze/models/inappmessage/IInAppMessage;

    .line 82
    iget-object p1, p1, Lbo/app/j8;->d:Ljava/lang/String;

    .line 83
    iget-object v3, p0, Lbo/app/p5;->h:Lbo/app/v7;

    monitor-enter v3

    .line 84
    :try_start_0
    iget-object v4, p0, Lbo/app/p5;->h:Lbo/app/v7;

    check-cast v4, Lbo/app/vd;

    invoke-virtual {v4, v1}, Lbo/app/vd;->a(Lbo/app/w7;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 85
    iget-object v4, p0, Lbo/app/p5;->k:Lbo/app/h7;

    .line 86
    new-instance v5, Lcom/braze/events/InAppMessageEvent;

    invoke-direct {v5, v0, v1, v2, p1}, Lcom/braze/events/InAppMessageEvent;-><init>(Lbo/app/s7;Lbo/app/w7;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 87
    const-class p1, Lcom/braze/events/InAppMessageEvent;

    .line 88
    check-cast v4, Lbo/app/s5;

    invoke-virtual {v4, p1, v5}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lbo/app/p5;->h:Lbo/app/v7;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    check-cast p1, Lbo/app/vd;

    invoke-virtual {p1, v1, v4, v5}, Lbo/app/vd;->a(Lbo/app/w7;J)V

    .line 90
    iget-object p0, p0, Lbo/app/p5;->g:Lbo/app/t7;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    check-cast p0, Lbo/app/sd;

    invoke-virtual {p0, v0, v1}, Lbo/app/sd;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 91
    :cond_0
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lra/q;

    const/4 p1, 0x3

    invoke-direct {v9, v1, p1}, Lra/q;-><init>(Lbo/app/w7;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 92
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v3

    return-void

    .line 94
    :goto_1
    monitor-exit v3

    throw p0
.end method

.method public static final a(Lbo/app/p5;Lbo/app/jc;)V
    .locals 9

    .line 110
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/p0;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 111
    iget-object p0, v1, Lbo/app/p5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    iget-object p0, v1, Lbo/app/p5;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    iget-object p0, v1, Lbo/app/p5;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    iget-object p0, v1, Lbo/app/p5;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    iget-object p0, v1, Lbo/app/p5;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    iget-object p0, v1, Lbo/app/p5;->b:Lbo/app/k7;

    check-cast p0, Lbo/app/z0;

    invoke-virtual {p0}, Lbo/app/z0;->c()Z

    .line 117
    sget-object p0, Lbo/app/q0;->g:Lbo/app/p0;

    .line 118
    iget-object v2, p1, Lbo/app/jc;->a:Lbo/app/ic;

    .line 119
    iget-object v2, v2, Lbo/app/ic;->a:Lbo/app/lc;

    .line 120
    invoke-virtual {p0, v2}, Lbo/app/p0;->a(Lbo/app/lc;)Lbo/app/s6;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 121
    iget-object p1, p1, Lbo/app/jc;->a:Lbo/app/ic;

    .line 122
    iget-object p1, p1, Lbo/app/ic;->a:Lbo/app/lc;

    .line 123
    move-object v2, p0

    check-cast v2, Lbo/app/q0;

    invoke-virtual {v2, p1}, Lbo/app/q0;->a(Lbo/app/lc;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 124
    iget-object p1, v1, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast p1, Lbo/app/b1;

    invoke-virtual {p1, p0}, Lbo/app/b1;->a(Lbo/app/s6;)Z

    .line 125
    :cond_1
    iget-object p0, v1, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast p0, Lbo/app/b1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbo/app/b1;->b(Z)V

    .line 126
    iget-object p0, v1, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast p0, Lbo/app/b1;

    invoke-virtual {p0, p1}, Lbo/app/b1;->a(Z)V

    .line 127
    iget-object p0, v1, Lbo/app/p5;->e:Lbo/app/ce;

    invoke-virtual {p0}, Lbo/app/ce;->j()V

    .line 128
    iget-object p0, v1, Lbo/app/p5;->f:Lbo/app/z3;

    invoke-virtual {p0}, Lbo/app/z3;->e()V

    .line 129
    invoke-virtual {v1}, Lbo/app/p5;->T()V

    .line 130
    iget-object p0, v1, Lbo/app/p5;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAutomaticGeofenceRequestsEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 131
    new-instance v5, Lra/p0;

    const/16 p0, 0xc

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 132
    iget-object p0, v1, Lbo/app/p5;->a:Landroid/content/Context;

    invoke-static {p0, v8}, Lcom/braze/BrazeInternal;->requestGeofenceRefresh(Landroid/content/Context;Z)V

    goto :goto_0

    .line 133
    :cond_2
    new-instance v5, Lra/i0;

    const/16 p0, 0x11

    invoke-direct {v5, p0}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 134
    :goto_0
    iget-object p0, v1, Lbo/app/p5;->p:Lbo/app/b6;

    invoke-virtual {p0}, Lbo/app/b6;->e()V

    .line 135
    invoke-virtual {v1}, Lbo/app/p5;->V()V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/ld;)V
    .locals 10

    .line 164
    iget-object v0, p0, Lbo/app/p5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    iput-object p1, p0, Lbo/app/p5;->t:Lbo/app/ld;

    .line 166
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/p0;

    const/4 p1, 0x7

    invoke-direct {v7, p1}, Lra/p0;-><init>(I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 167
    iget-object p0, v3, Lbo/app/p5;->d:Lbo/app/v6;

    new-instance p1, Lbo/app/k9;

    invoke-direct {p1}, Lbo/app/k9;-><init>()V

    .line 168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lbo/app/k9;->c:Ljava/lang/Boolean;

    .line 169
    check-cast p0, Lbo/app/b1;

    invoke-virtual {p0, p1}, Lbo/app/b1;->a(Lbo/app/k9;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/m2;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lbo/app/p5;->d:Lbo/app/v6;

    .line 2
    iget-object v0, p0, Lbo/app/p5;->m:Lbo/app/a3;

    .line 3
    iget-wide v2, v0, Lbo/app/a3;->c:J

    .line 4
    iget-wide v4, v0, Lbo/app/a3;->d:J

    .line 5
    move-object v1, p1

    check-cast v1, Lbo/app/b1;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lbo/app/b1;->a(JJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p0;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lra/p0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/mc;)V
    .locals 3

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object p1, p1, Lbo/app/mc;->a:Lbo/app/ic;

    .line 138
    sget-object v0, Lbo/app/q0;->g:Lbo/app/p0;

    invoke-virtual {p1}, Lbo/app/ic;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbo/app/p0;->a(J)Lbo/app/s6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    iget-object p1, p1, Lbo/app/ic;->a:Lbo/app/lc;

    .line 140
    move-object v1, v0

    check-cast v1, Lbo/app/q0;

    invoke-virtual {v1, p1}, Lbo/app/q0;->a(Lbo/app/lc;)V

    .line 141
    iget-object p1, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast p1, Lbo/app/b1;

    invoke-virtual {p1, v0}, Lbo/app/b1;->a(Lbo/app/s6;)Z

    .line 142
    :cond_0
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    iget-object v0, p0, Lbo/app/p5;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object p1

    invoke-virtual {p1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 143
    invoke-virtual {p0}, Lbo/app/p5;->T()V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/nc;)V
    .locals 8

    .line 144
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/p0;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 145
    iget-object p0, v1, Lbo/app/p5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    iget-object p0, v1, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {p0}, Lbo/app/gc;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {v1}, Lbo/app/p5;->E()V

    goto :goto_0

    .line 148
    :cond_0
    new-instance v5, Lra/p0;

    const/4 p0, 0x2

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 149
    :goto_0
    iget-object p0, v1, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {p0}, Lbo/app/gc;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 150
    invoke-virtual {v1}, Lbo/app/p5;->K()V

    goto :goto_1

    .line 151
    :cond_1
    new-instance v5, Lra/p0;

    const/4 p0, 0x3

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 152
    :goto_1
    iget-object p0, v1, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {p0}, Lbo/app/gc;->I()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 153
    invoke-virtual {v1}, Lbo/app/p5;->N()V

    goto :goto_2

    .line 154
    :cond_2
    new-instance v5, Lra/p0;

    const/4 p0, 0x4

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 155
    :goto_2
    iget-object p0, v1, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {p0}, Lbo/app/gc;->C()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 156
    invoke-virtual {v1}, Lbo/app/p5;->H()V

    goto :goto_3

    .line 157
    :cond_3
    new-instance v5, Lra/p0;

    const/4 p0, 0x5

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 158
    :goto_3
    iget-object p0, v1, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {p0}, Lbo/app/gc;->J()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 159
    invoke-virtual {v1}, Lbo/app/p5;->Q()V

    return-void

    .line 160
    :cond_4
    new-instance v5, Lra/p0;

    const/4 p0, 0x6

    invoke-direct {v5, p0}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/nd;)V
    .locals 0

    .line 170
    iget-object p1, p1, Lbo/app/nd;->a:Lbo/app/s7;

    .line 171
    iget-object p0, p0, Lbo/app/p5;->g:Lbo/app/t7;

    check-cast p0, Lbo/app/sd;

    invoke-virtual {p0, p1}, Lbo/app/sd;->f(Lbo/app/s7;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/o4;)V
    .locals 10

    .line 7
    iget-object p1, p1, Lbo/app/o4;->a:Lbo/app/y6;

    .line 8
    move-object v0, p1

    check-cast v0, Lbo/app/f1;

    .line 9
    iget-object v0, v0, Lbo/app/f1;->h:Lbo/app/x3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    iget-object v2, p0, Lbo/app/p5;->f:Lbo/app/z3;

    invoke-virtual {v2, v0, v1}, Lbo/app/b;->a(Ljava/lang/Object;Z)V

    .line 11
    :cond_0
    instance-of v0, p1, Lbo/app/n3;

    if-eqz v0, :cond_6

    .line 12
    move-object v0, p1

    check-cast v0, Lbo/app/n3;

    .line 13
    iget-object v2, v0, Lbo/app/n3;->j:Lbo/app/l9;

    .line 14
    invoke-virtual {v2}, Lbo/app/l9;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lbo/app/p5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    iget-object v2, p0, Lbo/app/p5;->g:Lbo/app/t7;

    new-instance v4, Lbo/app/h9;

    invoke-direct {v4}, Lbo/app/h9;-><init>()V

    check-cast v2, Lbo/app/sd;

    invoke-virtual {v2, v4}, Lbo/app/sd;->f(Lbo/app/s7;)V

    .line 18
    :cond_1
    iget-object v2, p0, Lbo/app/p5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v2, p0, Lbo/app/p5;->t:Lbo/app/ld;

    if-eqz v2, :cond_2

    .line 20
    iget-object v4, p0, Lbo/app/p5;->g:Lbo/app/t7;

    .line 21
    new-instance v5, Lbo/app/w9;

    .line 22
    iget-object v6, v2, Lbo/app/ld;->a:Ljava/lang/String;

    .line 23
    iget-object v2, v2, Lbo/app/ld;->b:Lbo/app/s6;

    .line 24
    invoke-direct {v5, v6, v2}, Lbo/app/w9;-><init>(Ljava/lang/String;Lbo/app/s6;)V

    .line 25
    check-cast v4, Lbo/app/sd;

    invoke-virtual {v4, v5}, Lbo/app/sd;->f(Lbo/app/s7;)V

    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lbo/app/p5;->t:Lbo/app/ld;

    .line 27
    :cond_2
    iget-object v2, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v2, Lbo/app/b1;

    invoke-virtual {v2, v3}, Lbo/app/b1;->b(Z)V

    .line 28
    :cond_3
    iget-object v2, v0, Lbo/app/n3;->l:Lbo/app/m9;

    if-eqz v2, :cond_4

    .line 29
    iget-object v3, p0, Lbo/app/p5;->e:Lbo/app/ce;

    invoke-virtual {v3, v2, v1}, Lbo/app/b;->a(Ljava/lang/Object;Z)V

    .line 30
    iget-object v1, v2, Lbo/app/m9;->a:Lorg/json/JSONObject;

    .line 31
    const-string/jumbo v2, "push_token"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 32
    iget-object v1, p0, Lbo/app/p5;->e:Lbo/app/ce;

    invoke-virtual {v1}, Lbo/app/ce;->j()V

    .line 33
    iget-object v1, p0, Lbo/app/p5;->f:Lbo/app/z3;

    invoke-virtual {v1}, Lbo/app/z3;->e()V

    .line 34
    :cond_4
    iget-object v1, v0, Lbo/app/n3;->m:Lbo/app/r0;

    if-eqz v1, :cond_5

    .line 35
    iget-object v1, v1, Lbo/app/r0;->a:Ljava/util/Set;

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/s6;

    .line 37
    iget-object v3, p0, Lbo/app/p5;->c:Lbo/app/h7;

    .line 38
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 39
    new-instance v4, Lbo/app/l4;

    .line 40
    sget-object v5, Lbo/app/k4;->b:Lbo/app/k4;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v4 .. v9}, Lbo/app/l4;-><init>(Lbo/app/k4;Ljava/util/List;Lbo/app/lc;Lbo/app/f1;I)V

    .line 42
    check-cast v3, Lbo/app/s5;

    const-class v2, Lbo/app/l4;

    invoke-virtual {v3, v2, v4}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, v0, Lbo/app/n3;->j:Lbo/app/l9;

    .line 44
    iget-object v0, v0, Lbo/app/l9;->d:Lbo/app/j9;

    if-eqz v0, :cond_6

    .line 45
    iget-object v0, p0, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->L()V

    .line 46
    :cond_6
    instance-of v0, p1, Lbo/app/aa;

    if-eqz v0, :cond_7

    .line 47
    iget-object p0, p0, Lbo/app/p5;->q:Lbo/app/z9;

    check-cast p1, Lbo/app/aa;

    .line 48
    iget-object p1, p1, Lbo/app/aa;->j:Ljava/util/List;

    .line 49
    invoke-virtual {p0, p1}, Lbo/app/z9;->b(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/o6;)V
    .locals 0

    .line 77
    iget-object p1, p1, Lbo/app/o6;->a:Ljava/util/List;

    .line 78
    iget-object p0, p0, Lbo/app/p5;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences(Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/p4;)V
    .locals 4

    .line 50
    iget-object p1, p1, Lbo/app/p4;->a:Lbo/app/y6;

    .line 51
    move-object v0, p1

    check-cast v0, Lbo/app/f1;

    .line 52
    iget-object v0, v0, Lbo/app/f1;->h:Lbo/app/x3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 53
    iget-object v2, p0, Lbo/app/p5;->f:Lbo/app/z3;

    invoke-virtual {v2, v0, v1}, Lbo/app/b;->a(Ljava/lang/Object;Z)V

    .line 54
    :cond_0
    instance-of v0, p1, Lbo/app/n3;

    if-eqz v0, :cond_5

    .line 55
    move-object v0, p1

    check-cast v0, Lbo/app/n3;

    .line 56
    iget-object v2, v0, Lbo/app/n3;->l:Lbo/app/m9;

    if-eqz v2, :cond_1

    .line 57
    iget-object v3, p0, Lbo/app/p5;->e:Lbo/app/ce;

    invoke-virtual {v3, v2, v1}, Lbo/app/b;->a(Ljava/lang/Object;Z)V

    .line 58
    :cond_1
    iget-object v1, v0, Lbo/app/n3;->m:Lbo/app/r0;

    if-eqz v1, :cond_2

    .line 59
    iget-object v2, p0, Lbo/app/p5;->i:Lbo/app/v5;

    .line 60
    iget-object v1, v1, Lbo/app/r0;->a:Ljava/util/Set;

    .line 61
    invoke-virtual {v2, v1}, Lbo/app/v5;->a(Ljava/util/Set;)V

    .line 62
    :cond_2
    iget-object v1, v0, Lbo/app/n3;->j:Lbo/app/l9;

    .line 63
    invoke-virtual {v1}, Lbo/app/l9;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    iget-object v1, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v1, Lbo/app/b1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbo/app/b1;->b(Z)V

    .line 65
    :cond_3
    iget-object v1, v0, Lbo/app/n3;->n:Ljava/util/EnumSet;

    if-eqz v1, :cond_4

    .line 66
    iget-object v2, p0, Lbo/app/p5;->n:Lbo/app/tb;

    invoke-virtual {v2, v1}, Lbo/app/tb;->a(Ljava/util/EnumSet;)V

    .line 67
    :cond_4
    iget-object v0, v0, Lbo/app/n3;->j:Lbo/app/l9;

    .line 68
    iget-object v0, v0, Lbo/app/l9;->d:Lbo/app/j9;

    if-eqz v0, :cond_5

    .line 69
    iget-object v0, p0, Lbo/app/p5;->o:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->L()V

    .line 70
    :cond_5
    instance-of v0, p1, Lbo/app/aa;

    if-eqz v0, :cond_6

    .line 71
    iget-object p0, p0, Lbo/app/p5;->q:Lbo/app/z9;

    check-cast p1, Lbo/app/aa;

    .line 72
    iget-object p1, p1, Lbo/app/aa;->j:Ljava/util/List;

    .line 73
    invoke-virtual {p0, p1}, Lbo/app/z9;->a(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/sc;)V
    .locals 8

    .line 161
    :try_start_0
    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, p1, v1}, Lbo/app/b1;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 163
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p0;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Lra/p0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/xd;)V
    .locals 1

    .line 172
    iget-object v0, p1, Lbo/app/xd;->a:Lbo/app/s7;

    .line 173
    iget-object p1, p1, Lbo/app/xd;->b:Lbo/app/w7;

    .line 174
    iget-object p0, p0, Lbo/app/p5;->g:Lbo/app/t7;

    check-cast p0, Lbo/app/sd;

    invoke-virtual {p0, v0, p1}, Lbo/app/sd;->a(Lbo/app/s7;Lbo/app/w7;)V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/z8;)V
    .locals 1

    .line 95
    iget-object p1, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast p1, Lbo/app/b1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbo/app/b1;->b(Z)V

    .line 96
    invoke-virtual {p0}, Lbo/app/p5;->V()V

    return-void
.end method

.method public static final a(Lbo/app/p5;Lbo/app/zd;)V
    .locals 3

    .line 175
    iget-object p1, p1, Lbo/app/zd;->a:Ljava/util/List;

    .line 176
    iget-object v0, p0, Lbo/app/p5;->g:Lbo/app/t7;

    check-cast v0, Lbo/app/sd;

    invoke-virtual {v0, p1}, Lbo/app/sd;->a(Ljava/util/List;)V

    .line 177
    iget-object p1, p0, Lbo/app/p5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 178
    iget-object p1, p0, Lbo/app/p5;->g:Lbo/app/t7;

    new-instance v2, Lbo/app/h9;

    invoke-direct {v2}, Lbo/app/h9;-><init>()V

    check-cast p1, Lbo/app/sd;

    invoke-virtual {p1, v2}, Lbo/app/sd;->f(Lbo/app/s7;)V

    .line 179
    :cond_0
    iget-object p1, p0, Lbo/app/p5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 180
    iget-object p1, p0, Lbo/app/p5;->t:Lbo/app/ld;

    if-eqz p1, :cond_1

    .line 181
    iget-object v0, p0, Lbo/app/p5;->g:Lbo/app/t7;

    .line 182
    new-instance v1, Lbo/app/w9;

    .line 183
    iget-object v2, p1, Lbo/app/ld;->a:Ljava/lang/String;

    .line 184
    iget-object p1, p1, Lbo/app/ld;->b:Lbo/app/s6;

    .line 185
    invoke-direct {v1, v2, p1}, Lbo/app/w9;-><init>(Ljava/lang/String;Lbo/app/s6;)V

    .line 186
    check-cast v0, Lbo/app/sd;

    invoke-virtual {v0, v1}, Lbo/app/sd;->f(Lbo/app/s7;)V

    const/4 p1, 0x0

    .line 187
    iput-object p1, p0, Lbo/app/p5;->t:Lbo/app/ld;

    :cond_1
    return-void
.end method

.method public static final a(Lbo/app/p5;Ljava/util/concurrent/Semaphore;Ljava/lang/Throwable;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 188
    :try_start_0
    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 189
    invoke-virtual {v0, p2, v1}, Lbo/app/b1;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v3, p2

    .line 190
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/16 p2, 0x14

    invoke-direct {v5, p2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_0

    .line 191
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    throw p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 192
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting Braze Geofence refresh on session created event due to configuration."

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically requesting Braze Geofence refresh on session created event due to configuration."

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Session created event for new session received."

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "Session start event for new session received."

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically requesting Content Card refresh on session created event due to server configuration."

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically requesting Feature Flags refresh on session created event due to server configuration."

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically requesting Push Max on session created event due to server configuration."

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically starting DUST subscription on session created event due to server configuration."

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    const-string v0, "Not automatically starting SDK Debugger on session created event due to server configuration."

    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to log the storage exception."

    return-object v0
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting trigger update due to trigger-eligible push click event"

    return-object v0
.end method

.method public static final q()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to log error."

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final B()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final C()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final D()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final E()V
    .locals 9

    iget-object v0, p0, Lbo/app/p5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x1a

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    iget-object v2, p0, Lbo/app/p5;->m:Lbo/app/a3;

    iget-wide v4, v2, Lbo/app/a3;->c:J

    iget-wide v6, v2, Lbo/app/a3;->d:J

    move-object v3, v0

    check-cast v3, Lbo/app/b1;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lbo/app/b1;->a(JJI)V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x1b

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Lbo/app/p5;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x12

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0}, Lbo/app/b1;->z()V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x13

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final K()V
    .locals 8

    iget-object v0, p0, Lbo/app/p5;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x18

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/p5;->p:Lbo/app/b6;

    iget-object v0, v0, Lbo/app/b6;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0}, Lbo/app/b1;->w()V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x19

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 8

    iget-object v0, p0, Lbo/app/p5;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x17

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0}, Lbo/app/b1;->C()V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x1d

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 8

    iget-object v0, p0, Lbo/app/p5;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x15

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/p5;->c:Lbo/app/h7;

    new-instance v2, Lbo/app/nb;

    invoke-direct {v2}, Lbo/app/nb;-><init>()V

    check-cast v0, Lbo/app/s5;

    const-class v3, Lbo/app/nb;

    invoke-virtual {v0, v3, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v2, 0x16

    invoke-direct {v5, v2}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final T()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i0;

    const/16 v1, 0x1c

    invoke-direct {v5, v1}, Lra/i0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v1, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lbo/app/b1;->a(J)V

    return-void
.end method

.method public final V()V
    .locals 10

    new-instance v8, Lbo/app/k9;

    invoke-direct {v8}, Lbo/app/k9;-><init>()V

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    iget-object v0, v0, Lbo/app/b1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/p0;

    const/16 v2, 0x8

    invoke-direct {v5, v2}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lbo/app/k9;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0, v9}, Lbo/app/b1;->a(Z)V

    :cond_0
    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    iget-object v0, v0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbo/app/p5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/p0;

    const/16 v2, 0x9

    invoke-direct {v5, v2}, Lra/p0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lbo/app/k9;->c:Ljava/lang/Boolean;

    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0, v9}, Lbo/app/b1;->b(Z)V

    :cond_1
    iget-object v0, v8, Lbo/app/k9;->c:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lbo/app/k9;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lbo/app/p5;->d:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    invoke-virtual {v0, v8}, Lbo/app/b1;->a(Lbo/app/k9;)V

    return-void
.end method

.method public final a(Lbo/app/s5;)V
    .locals 8

    .line 193
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lqv/a;

    const/16 v1, 0x18

    invoke-direct {v5, p1, v1}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p0}, Lbo/app/p5;->n()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/o4;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 195
    invoke-virtual {p0}, Lbo/app/p5;->o()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 196
    const-class v1, Lbo/app/p4;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 197
    invoke-virtual {p0}, Lbo/app/p5;->w()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/jc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 198
    invoke-virtual {p0}, Lbo/app/p5;->y()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/nc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 199
    invoke-virtual {p0}, Lbo/app/p5;->x()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/mc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 200
    invoke-virtual {p0}, Lbo/app/p5;->A()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 201
    const-class v1, Lbo/app/ld;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 202
    invoke-virtual {p0}, Lbo/app/p5;->v()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 203
    const-class v1, Lbo/app/cc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 204
    invoke-virtual {p0}, Lbo/app/p5;->p()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 205
    invoke-virtual {p0}, Lbo/app/p5;->z()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/sc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 206
    invoke-virtual {p0}, Lbo/app/p5;->D()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 207
    const-class v1, Lbo/app/zd;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 208
    invoke-virtual {p0}, Lbo/app/p5;->u()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 209
    const-class v1, Lbo/app/z8;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 210
    invoke-virtual {p0}, Lbo/app/p5;->s()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/o6;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 211
    invoke-virtual {p0}, Lbo/app/p5;->r()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/c6;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 212
    invoke-virtual {p0}, Lbo/app/p5;->B()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lbo/app/nd;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 213
    invoke-virtual {p0}, Lbo/app/p5;->t()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 214
    const-class v1, Lbo/app/j8;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 215
    invoke-virtual {p0}, Lbo/app/p5;->C()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 216
    const-class v1, Lbo/app/xd;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 217
    invoke-virtual {p0}, Lbo/app/p5;->m()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 218
    const-class v1, Lbo/app/m2;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public final m()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final n()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final o()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final p()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final r()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final s()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final t()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final u()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final v()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final w()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final x()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final y()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method

.method public final z()Lcom/braze/events/IEventSubscriber;
    .locals 2

    new-instance v0, Lra/o0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lra/o0;-><init>(Lbo/app/p5;I)V

    return-object v0
.end method
