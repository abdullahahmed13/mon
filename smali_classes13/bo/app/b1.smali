.class public final Lbo/app/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/v6;


# static fields
.field public static final v:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbo/app/m1;

.field public final d:Lbo/app/h7;

.field public final e:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final f:Lbo/app/gc;

.field public final g:Lbo/app/v5;

.field public final h:Lbo/app/c1;

.field public final i:Lbo/app/sb;

.field public final j:Lbo/app/da;

.field public final k:Lbo/app/z9;

.field public final l:Lbo/app/ba;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:Lkotlinx/coroutines/Job;

.field public final q:Lbo/app/o5;

.field public volatile r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.os.deadsystemexception"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/b1;->v:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbo/app/m1;Lbo/app/s5;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/gc;Lbo/app/v5;Lbo/app/c1;Lbo/app/sb;Lbo/app/da;Lbo/app/z9;Lbo/app/ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/b1;->a:Landroid/content/Context;

    iput-object p2, p0, Lbo/app/b1;->b:Ljava/lang/String;

    iput-object p4, p0, Lbo/app/b1;->c:Lbo/app/m1;

    iput-object p5, p0, Lbo/app/b1;->d:Lbo/app/h7;

    iput-object p6, p0, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    iput-object p7, p0, Lbo/app/b1;->f:Lbo/app/gc;

    iput-object p8, p0, Lbo/app/b1;->g:Lbo/app/v5;

    iput-object p9, p0, Lbo/app/b1;->h:Lbo/app/c1;

    iput-object p10, p0, Lbo/app/b1;->i:Lbo/app/sb;

    iput-object p11, p0, Lbo/app/b1;->j:Lbo/app/da;

    iput-object p12, p0, Lbo/app/b1;->k:Lbo/app/z9;

    iput-object p13, p0, Lbo/app/b1;->l:Lbo/app/ba;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lbo/app/b1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lbo/app/b1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lbo/app/b1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p2

    iput-object p2, p0, Lbo/app/b1;->p:Lkotlinx/coroutines/Job;

    new-instance p2, Lbo/app/o5;

    invoke-virtual {p0}, Lbo/app/b1;->h()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p2, p1, p6, p3}, Lbo/app/o5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lbo/app/b1;->q:Lbo/app/o5;

    const-string p1, ""

    iput-object p1, p0, Lbo/app/b1;->r:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbo/app/b1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object p8, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance p11, Lra/d;

    const/4 p1, 0x0

    invoke-direct {p11, p1}, Lra/d;-><init>(I)V

    const/4 p9, 0x0

    const/4 p10, 0x0

    const/4 p12, 0x6

    const/4 p13, 0x0

    move-object p7, p0

    invoke-static/range {p6 .. p13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, Lra/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lra/e;-><init>(Lbo/app/b1;I)V

    const-class p2, Lbo/app/ab;

    invoke-virtual {p5, p1, p2}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lra/e;-><init>(Lbo/app/b1;I)V

    const-class p2, Lbo/app/nb;

    invoke-virtual {p5, p1, p2}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lra/e;-><init>(Lbo/app/b1;I)V

    const-class p2, Lbo/app/rb;

    invoke-virtual {p5, p1, p2}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public static final A()Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting DUST mite"

    return-object v0
.end method

.method public static final B()Ljava/lang/String;
    .locals 1

    const-string v0, "Posting geofence request for location."

    return-object v0
.end method

.method public static final D()Ljava/lang/String;
    .locals 1

    const-string v0, "Sending Push Max data"

    return-object v0
.end method

.method public static final E()Ljava/lang/String;
    .locals 1

    const-string v0, "Posting SDK Debugger Logs request."

    return-object v0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 179
    const-string v0, "BrazeManager init called"

    return-object v0
.end method

.method public static final a(Lbo/app/b1;)Ljava/lang/String;
    .locals 2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated shouldRequestFeedInNextRequest to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/b1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/b1;Lbo/app/ab;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public static final a(Lbo/app/b1;Lbo/app/nb;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 p1, 0x14

    invoke-direct {v5, p1}, Lr52/o;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Lbo/app/b1;->d()V

    return-void
.end method

.method public static final a(Lbo/app/b1;Lbo/app/rb;)V
    .locals 8

    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 v1, 0x1a

    invoke-direct {v5, v1}, Lr52/o;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 5
    iget-object p0, p1, Lbo/app/rb;->a:Ljava/util/List;

    .line 6
    invoke-virtual {v1, p0}, Lbo/app/b1;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "SDK is disabled. Not adding request to dispatch."

    return-object v0
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 2

    .line 9
    const-string v0, "Scheduling Push Delivery Events Flush in "

    const-string v1, " ms"

    .line 10
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closed session with activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/b1;)Ljava/lang/String;
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated shouldRequestTriggersInNextRequest to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK is disabled. Not logging event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Logging push delivery event for campaign id: "

    invoke-static {v0, p0}, Lbo/app/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not logging duplicate error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "SDK is disabled. Not closing session."

    return-object v0
.end method

.method public static final c(Lbo/app/b1;)Ljava/lang/String;
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed the openSession call. Starting or continuing session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {p0}, Lbo/app/m1;->g()Lbo/app/lc;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not processing event after validation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Opened session with activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not adding session id to event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbo/app/q0;

    .line 11
    invoke-virtual {p0}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 4
    const-string v0, "Requesting SDK Debugger Handshake"

    return-object v0
.end method

.method public static final e(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not adding user id to event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbo/app/q0;

    .line 2
    invoke-virtual {p0}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lbo/app/s6;)Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to log event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbo/app/q0;

    .line 6
    invoke-virtual {p0}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "SDK is disabled. Not force closing session."

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    const-string v0, "BrazeManager got SdkDebuggerInitializationRequestedEvent"

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    const-string v0, "Braze SDK Debugger logs being sent"

    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to log error."

    return-object v0
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    const-string v0, "Publishing an internal push body clicked event for any awaiting triggers."

    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "Adding push click to dispatcher pending list"

    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    const-string v0, "Session in background, data syncing event on delay"

    return-object v0
.end method

.method public static final o()Ljava/lang/String;
    .locals 1

    const-string v0, "Logging push max campaign"

    return-object v0
.end method

.method public static final q()Ljava/lang/String;
    .locals 1

    const-string v0, "SDK is disabled. Not opening session."

    return-object v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to get local class name for activity when opening session"

    return-object v0
.end method

.method public static final s()Ljava/lang/String;
    .locals 1

    const-string v0, "SDK is disabled. Not opening session."

    return-object v0
.end method

.method public static final t()Ljava/lang/String;
    .locals 1

    const-string v0, "Flushing Push Delivery Events now"

    return-object v0
.end method

.method public static final u()Ljava/lang/String;
    .locals 1

    const-string v0, "Attempted to flush Push Delivery events, but no events are available"

    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 1

    const-string v0, "Posting geofence report for geofence event."

    return-object v0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1

    const-string v0, "Posting feature flags refresh request."

    return-object v0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    const-string v0, "Disallowing Content Cards sync due to Content Cards not being enabled."

    return-object v0
.end method


# virtual methods
.method public final C()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->I()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v2, 0x11

    invoke-direct {v5, v2}, Lr52/o;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, v1, Lbo/app/b1;->f:Lbo/app/gc;

    iget-object v0, v1, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lbo/app/b1;->b:Ljava/lang/String;

    iget-object v0, v1, Lbo/app/b1;->j:Lbo/app/da;

    iget-object v2, v0, Lbo/app/da;->c:Landroid/content/SharedPreferences;

    const-string v6, "lastUpdateTime"

    const-wide/16 v7, -0x1

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v2, v0, Lbo/app/da;->a:Lbo/app/gc;

    invoke-virtual {v2}, Lbo/app/gc;->s()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget-object v0, v0, Lbo/app/da;->b:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Lbo/app/ca;

    invoke-interface {v0, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-direct {v15, v12, v13, v14}, Lbo/app/ca;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lbo/app/ca;

    move-wide v15, v13

    iget-wide v13, v12, Lbo/app/ca;->b:J

    cmp-long v12, v13, v9

    if-lez v12, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-wide v13, v15

    goto :goto_1

    :cond_2
    move-wide v15, v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbo/app/ca;

    iget-object v9, v9, Lbo/app/ca;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lbo/app/b1;->j:Lbo/app/da;

    iget-object v0, v0, Lbo/app/da;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v0, v1, Lbo/app/b1;->l:Lbo/app/ba;

    iget-object v6, v1, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v6}, Lbo/app/gc;->t()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v6, v9, v15

    if-gtz v6, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v0

    :goto_3
    move-object v6, v2

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lbo/app/ba;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v13, v11

    if-ltz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v9, v6

    goto :goto_3

    :goto_5
    new-instance v2, Lbo/app/fa;

    invoke-direct/range {v2 .. v9}, Lbo/app/fa;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/util/List;)V

    invoke-virtual {v1, v2}, Lbo/app/b1;->a(Lbo/app/f1;)V

    :cond_7
    return-void
.end method

.method public final a(J)V
    .locals 11

    .line 118
    iget-object v0, p0, Lbo/app/b1;->a:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/AlarmManager;

    .line 119
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lbo/app/b1;->a:Landroid/content/Context;

    const-class v3, Lcom/braze/BrazeFlushPushDeliveryReceiver;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    const-string v2, "com.braze.FLUSH_PUSH_DELIVERY"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    .line 122
    iget-object v3, p0, Lbo/app/b1;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_1

    .line 123
    invoke-virtual {v9, v10}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 124
    iget-object v0, p0, Lbo/app/b1;->k:Lbo/app/z9;

    invoke-virtual {v0}, Lbo/app/z9;->a()Ljava/util/ArrayList;

    move-result-object v8

    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v2, 0xf

    invoke-direct {v5, v2}, Lr52/o;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 127
    new-instance v0, Lbo/app/aa;

    .line 128
    iget-object v2, p0, Lbo/app/b1;->f:Lbo/app/gc;

    .line 129
    iget-object v3, p0, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 130
    iget-object v4, p0, Lbo/app/b1;->b:Ljava/lang/String;

    .line 131
    invoke-direct {v0, v2, v3, v4, v8}, Lbo/app/aa;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void

    .line 133
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v2, 0x10

    invoke-direct {v5, v2}, Lr52/o;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 134
    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Landroidx/compose/foundation/contextmenu/d;

    const/4 v1, 0x1

    invoke-direct {v5, p1, p2, v1}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 v2, 0x2

    .line 136
    invoke-virtual {v9, v2, v0, v1, v10}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final a(JJI)V
    .locals 11

    .line 137
    iget-object v0, p0, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->B()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 v3, 0x15

    invoke-direct {v5, v3}, Lr52/o;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 139
    :cond_0
    new-instance v2, Lbo/app/b3;

    .line 140
    iget-object v3, p0, Lbo/app/b1;->f:Lbo/app/gc;

    .line 141
    iget-object v0, p0, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v4

    .line 142
    iget-object v9, p0, Lbo/app/b1;->b:Ljava/lang/String;

    move-wide v5, p1

    move-wide v7, p3

    move/from16 v10, p5

    .line 143
    invoke-direct/range {v2 .. v10}, Lbo/app/b3;-><init>(Lbo/app/gc;Ljava/lang/String;JJLjava/lang/String;I)V

    .line 144
    invoke-virtual {p0, v2}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 8

    .line 18
    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    invoke-virtual {v0}, Lbo/app/sb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/d;

    const/4 v3, 0x7

    invoke-direct {v5, v3}, Lra/d;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lbo/app/b1;->u:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, Lbo/app/b1;->u:Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lbo/app/b1;->h:Lbo/app/c1;

    invoke-virtual {v0}, Lbo/app/c1;->e()V

    .line 23
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, La52/a;

    const/4 v3, 0x3

    invoke-direct {v5, p1, v3}, La52/a;-><init>(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {v0}, Lbo/app/m1;->n()V

    return-void
.end method

.method public final a(Lbo/app/f1;)V
    .locals 9

    .line 7
    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    .line 8
    iget-object v0, v0, Lbo/app/sb;->a:Lbo/app/i;

    .line 9
    const-string v1, "appboy_sdk_disabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbo/app/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lr52/o;

    const/16 p1, 0x1d

    invoke-direct {v6, p1}, Lr52/o;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    .line 11
    iget-object v0, v2, Lbo/app/b1;->b:Ljava/lang/String;

    .line 12
    iput-object v0, p1, Lbo/app/f1;->b:Ljava/lang/String;

    .line 13
    iget-object v0, v2, Lbo/app/b1;->d:Lbo/app/h7;

    .line 14
    new-instance v3, Lbo/app/l4;

    .line 15
    sget-object v4, Lbo/app/k4;->d:Lbo/app/k4;

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v5, 0x0

    move-object v7, p1

    .line 16
    invoke-direct/range {v3 .. v8}, Lbo/app/l4;-><init>(Lbo/app/k4;Ljava/util/List;Lbo/app/lc;Lbo/app/f1;I)V

    .line 17
    check-cast v0, Lbo/app/s5;

    const-class p1, Lbo/app/l4;

    invoke-virtual {v0, p1, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lbo/app/k9;)V
    .locals 4

    .line 145
    iget-object v0, p0, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->a()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    new-instance v1, Lbo/app/j9;

    .line 147
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 148
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 149
    invoke-direct {v1, v2, v3, v0}, Lbo/app/j9;-><init>(JZ)V

    .line 150
    iput-object v1, p1, Lbo/app/k9;->d:Lbo/app/j9;

    .line 151
    :cond_0
    iget-object v0, p0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    iput-object v0, p1, Lbo/app/k9;->c:Ljava/lang/Boolean;

    .line 154
    :cond_1
    iget-object v0, p0, Lbo/app/b1;->b:Ljava/lang/String;

    .line 155
    iput-object v0, p1, Lbo/app/k9;->a:Ljava/lang/String;

    .line 156
    new-instance v0, Lbo/app/n3;

    .line 157
    iget-object v1, p0, Lbo/app/b1;->f:Lbo/app/gc;

    .line 158
    iget-object v2, p0, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-virtual {p1}, Lbo/app/k9;->a()Lbo/app/l9;

    move-result-object p1

    .line 160
    invoke-direct {v0, v1, v2, p1}, Lbo/app/n3;-><init>(Lbo/app/gc;Ljava/lang/String;Lbo/app/l9;)V

    .line 161
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    .line 162
    iget-object p1, p0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(Lcom/braze/models/IBrazeLocation;)V
    .locals 8

    .line 163
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v1, 0x12

    invoke-direct {v5, v1}, Lr52/o;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 164
    new-instance v0, Lbo/app/m6;

    .line 165
    iget-object v2, v1, Lbo/app/b1;->f:Lbo/app/gc;

    .line 166
    iget-object v3, v1, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 167
    invoke-direct {v0, v2, v3, p1}, Lbo/app/m6;-><init>(Lbo/app/gc;Ljava/lang/String;Lcom/braze/models/IBrazeLocation;)V

    .line 168
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 116
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lnz0/c;

    const/16 v1, 0x10

    invoke-direct {v5, p1, v1}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 117
    iget-object v0, v1, Lbo/app/b1;->k:Lbo/app/z9;

    invoke-virtual {v0, p1}, Lbo/app/z9;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;Z)V
    .locals 8

    .line 38
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lbo/app/b1;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/f;

    const/4 v3, 0x0

    invoke-direct {v5, v3, p1}, Lra/f;-><init>(ILjava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    .line 41
    sget-object v3, Lbo/app/b1;->v:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 42
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    .line 45
    iget-object v3, p0, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {v3}, Lbo/app/m1;->g()Lbo/app/lc;

    move-result-object v3

    .line 46
    invoke-virtual {v2, p1, v3, p2}, Lbo/app/p0;->a(Ljava/lang/Throwable;Lbo/app/lc;Z)Lbo/app/s6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/s6;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 47
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/d;

    const/4 v4, 0x2

    invoke-direct {v5, v4}, Lra/d;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 9

    .line 169
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lr52/o;

    const/16 v0, 0xe

    invoke-direct {v6, v0}, Lr52/o;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 171
    new-instance v0, Lbo/app/qb;

    .line 172
    iget-object v1, v2, Lbo/app/b1;->f:Lbo/app/gc;

    .line 173
    iget-object v3, v2, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 174
    iget-object v4, v2, Lbo/app/b1;->b:Ljava/lang/String;

    .line 175
    invoke-direct {v0, v1, v3, v4, p1}, Lbo/app/qb;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 177
    iget-object v0, p0, Lbo/app/b1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/c;

    const/4 p1, 0x2

    invoke-direct {v6, p0, p1}, Lra/c;-><init>(Lbo/app/b1;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lbo/app/s6;)Z
    .locals 15

    move-object/from16 v8, p1

    .line 48
    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    .line 49
    iget-object v0, v0, Lbo/app/sb;->a:Lbo/app/i;

    .line 50
    const-string v2, "appboy_sdk_disabled"

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, Lbo/app/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/b;

    const/4 v3, 0x0

    invoke-direct {v5, v8, v3}, Lra/b;-><init>(Lbo/app/s6;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v9

    .line 52
    :cond_0
    iget-object v0, p0, Lbo/app/b1;->q:Lbo/app/o5;

    invoke-virtual {v0, v8}, Lbo/app/o5;->a(Lbo/app/s6;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 53
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/b;

    const/4 v3, 0x1

    invoke-direct {v5, v8, v3}, Lra/b;-><init>(Lbo/app/s6;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v9

    .line 54
    :cond_1
    iget-object v0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    .line 55
    iget-object v2, v0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 57
    :try_start_0
    iget-object v0, v0, Lbo/app/m1;->l:Lbo/app/a9;

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    .line 58
    iget-boolean v0, v0, Lbo/app/ic;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v10, :cond_2

    move v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    move v0, v9

    .line 59
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {v0}, Lbo/app/m1;->g()Lbo/app/lc;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {v0}, Lbo/app/m1;->g()Lbo/app/lc;

    move-result-object v0

    move-object v2, v8

    check-cast v2, Lbo/app/q0;

    invoke-virtual {v2, v0}, Lbo/app/q0;->a(Lbo/app/lc;)V

    move v11, v9

    goto :goto_1

    .line 62
    :cond_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/b;

    const/4 v2, 0x2

    invoke-direct {v5, v8, v2}, Lra/b;-><init>(Lbo/app/s6;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move v11, v10

    .line 63
    :goto_1
    iget-object v0, p0, Lbo/app/b1;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 65
    :cond_4
    iget-object v0, p0, Lbo/app/b1;->b:Ljava/lang/String;

    .line 66
    move-object v2, v8

    check-cast v2, Lbo/app/q0;

    invoke-virtual {v2, v0}, Lbo/app/q0;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 67
    :cond_5
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/b;

    const/4 v2, 0x3

    invoke-direct {v5, v8, v2}, Lra/b;-><init>(Lbo/app/s6;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 68
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/b;

    const/4 v1, 0x4

    invoke-direct {v5, v8, v1}, Lra/b;-><init>(Lbo/app/s6;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v12, v2

    .line 69
    move-object v13, v8

    check-cast v13, Lbo/app/q0;

    .line 70
    iget-object v1, v13, Lbo/app/q0;->a:Lbo/app/x5;

    .line 71
    sget-object v14, Lbo/app/x5;->h:Lbo/app/x5;

    if-ne v1, v14, :cond_6

    .line 72
    new-instance v5, Lra/d;

    const/4 v1, 0x4

    invoke-direct {v5, v1}, Lra/d;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 73
    move-object v2, v8

    check-cast v2, Lbo/app/x9;

    .line 74
    iget-object v3, v2, Lbo/app/q0;->b:Lorg/json/JSONObject;

    .line 75
    const-string v4, "cid"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    iget-object v4, p0, Lbo/app/b1;->d:Lbo/app/h7;

    .line 77
    new-instance v5, Lbo/app/ld;

    .line 78
    invoke-direct {v5, v3, v2}, Lbo/app/ld;-><init>(Ljava/lang/String;Lbo/app/s6;)V

    .line 79
    check-cast v4, Lbo/app/s5;

    const-class v2, Lbo/app/ld;

    invoke-virtual {v4, v2, v5}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 80
    :cond_6
    iget-object v2, v13, Lbo/app/q0;->a:Lbo/app/x5;

    sget-object v3, Lbo/app/x5;->k:Lbo/app/x5;

    if-ne v2, v3, :cond_7

    .line 81
    iget-object v2, v13, Lbo/app/q0;->b:Lorg/json/JSONObject;

    .line 82
    const-string/jumbo v3, "nop"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 83
    :cond_7
    iget-object v2, p0, Lbo/app/b1;->g:Lbo/app/v5;

    invoke-virtual {v2, v8}, Lbo/app/v5;->a(Lbo/app/s6;)V

    :goto_4
    const-class v9, Lbo/app/l4;

    if-nez v11, :cond_8

    goto :goto_5

    .line 84
    :cond_8
    iget-object v2, v13, Lbo/app/q0;->a:Lbo/app/x5;

    .line 85
    sget-object v3, Lbo/app/x5;->i:Lbo/app/x5;

    if-ne v2, v3, :cond_9

    .line 86
    move-object v2, v8

    check-cast v2, Lbo/app/u9;

    .line 87
    iget-boolean v2, v2, Lbo/app/u9;->i:Z

    if-nez v2, :cond_a

    goto :goto_6

    :cond_9
    if-eq v2, v14, :cond_b

    .line 88
    sget-object v3, Lbo/app/x5;->g:Lbo/app/x5;

    if-ne v2, v3, :cond_a

    goto :goto_6

    .line 89
    :cond_a
    :goto_5
    iget-object v2, p0, Lbo/app/b1;->d:Lbo/app/h7;

    .line 90
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 91
    new-instance v3, Lbo/app/l4;

    .line 92
    sget-object v4, Lbo/app/k4;->b:Lbo/app/k4;

    const/16 v8, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v3 .. v8}, Lbo/app/l4;-><init>(Lbo/app/k4;Ljava/util/List;Lbo/app/lc;Lbo/app/f1;I)V

    .line 94
    check-cast v2, Lbo/app/s5;

    invoke-virtual {v2, v9, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_7

    .line 95
    :cond_b
    :goto_6
    new-instance v5, Lra/d;

    const/4 v2, 0x5

    invoke-direct {v5, v2}, Lra/d;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 96
    iget-object v2, p0, Lbo/app/b1;->d:Lbo/app/h7;

    .line 97
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 98
    new-instance v3, Lbo/app/l4;

    .line 99
    sget-object v4, Lbo/app/k4;->a:Lbo/app/k4;

    const/16 v8, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v3 .. v8}, Lbo/app/l4;-><init>(Lbo/app/k4;Ljava/util/List;Lbo/app/lc;Lbo/app/f1;I)V

    .line 101
    check-cast v2, Lbo/app/s5;

    invoke-virtual {v2, v9, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 102
    :goto_7
    iget-object v2, v13, Lbo/app/q0;->a:Lbo/app/x5;

    .line 103
    sget-object v3, Lbo/app/x5;->B:Lbo/app/x5;

    if-ne v2, v3, :cond_c

    .line 104
    iget-object v2, p0, Lbo/app/b1;->d:Lbo/app/h7;

    .line 105
    sget-object v3, Lbo/app/l4;->e:Lbo/app/j4;

    .line 106
    iget-object v4, v13, Lbo/app/q0;->f:Lbo/app/p8;

    sget-object v5, Lbo/app/q0;->h:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v4, v4, Lbo/app/p8;->a:Ljava/lang/Object;

    .line 108
    check-cast v4, Lbo/app/lc;

    .line 109
    invoke-virtual {v3, v4}, Lbo/app/j4;->a(Lbo/app/lc;)Lbo/app/l4;

    move-result-object v3

    .line 110
    check-cast v2, Lbo/app/s5;

    invoke-virtual {v2, v9, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    if-eqz v11, :cond_d

    .line 111
    new-instance v5, Lra/d;

    const/4 v2, 0x6

    invoke-direct {v5, v2}, Lra/d;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v12

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lbo/app/b1;->p:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    .line 113
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 114
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v3, Lbo/app/a1;

    invoke-direct {v3, p0, v2}, Lbo/app/a1;-><init>(Lbo/app/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lbo/app/b1;->p:Lkotlinx/coroutines/Job;

    :cond_d
    return v10

    .line 115
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 4

    .line 25
    iget-object v0, p0, Lbo/app/b1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    :try_start_0
    iget-object v1, p0, Lbo/app/b1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    iget-object v1, p0, Lbo/app/b1;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x19

    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lbo/app/b1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    .line 29
    iget-object v1, p0, Lbo/app/b1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, v2, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbo/app/b1;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lbo/app/b1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lbo/app/b1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34
    :goto_0
    iget-object v1, p0, Lbo/app/b1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, v2, :cond_2

    .line 35
    iget-object v1, p0, Lbo/app/b1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbo/app/b1;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final b(Z)V
    .locals 9

    .line 2
    iget-object v0, p0, Lbo/app/b1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/c;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lra/c;-><init>(Lbo/app/b1;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    .line 4
    iget-object v0, v0, Lbo/app/sb;->a:Lbo/app/i;

    .line 5
    const-string v2, "appboy_sdk_disabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lbo/app/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 v3, 0x18

    invoke-direct {v5, v3}, Lr52/o;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbo/app/b1;->p()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lbo/app/b1;->u:Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lbo/app/b1;->h:Lbo/app/c1;

    invoke-virtual {v0}, Lbo/app/c1;->b()V

    .line 10
    :try_start_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, La52/a;

    const/4 v3, 0x2

    invoke-direct {v5, p1, v3}, La52/a;-><init>(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Lr52/o;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v1, 0x17

    invoke-direct {v5, v1}, Lr52/o;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lbo/app/b1;->j:Lbo/app/da;

    invoke-virtual {v0, p1}, Lbo/app/da;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lr52/o;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Lr52/o;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    new-instance v0, Lbo/app/mb;

    .line 4
    iget-object v1, v2, Lbo/app/b1;->f:Lbo/app/gc;

    .line 5
    iget-object v3, v2, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, v2, Lbo/app/b1;->b:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v3, v4}, Lbo/app/mb;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    invoke-virtual {v0}, Lbo/app/sb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/d;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lra/d;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    const/4 v0, 0x0

    .line 3
    iput-object v0, v2, Lbo/app/b1;->u:Ljava/lang/Class;

    .line 4
    iget-object v0, v2, Lbo/app/b1;->c:Lbo/app/m1;

    invoke-virtual {v0}, Lbo/app/m1;->k()V

    return-void
.end method

.method public final g(Lbo/app/s6;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr52/o;

    const/16 v1, 0x1b

    invoke-direct {v5, v1}, Lr52/o;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    new-instance v0, Lbo/app/n6;

    .line 3
    iget-object v2, v1, Lbo/app/b1;->f:Lbo/app/gc;

    .line 4
    iget-object v3, v1, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-direct {v0, v2, v3, p1}, Lbo/app/n6;-><init>(Lbo/app/gc;Ljava/lang/String;Lbo/app/s6;)V

    .line 6
    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbo/app/b1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final p()V
    .locals 8

    iget-object v0, p0, Lbo/app/b1;->i:Lbo/app/sb;

    iget-object v0, v0, Lbo/app/sb;->a:Lbo/app/i;

    const-string v2, "appboy_sdk_disabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lbo/app/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lr52/o;

    const/16 v3, 0x13

    invoke-direct {v5, v3}, Lr52/o;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbo/app/b1;->c:Lbo/app/m1;

    iget-object v2, v0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Lbo/app/m1;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lbo/app/m1;->b:Lbo/app/q7;

    invoke-interface {v4, v3}, Lbo/app/q7;->a(Lbo/app/a9;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, v0, Lbo/app/m1;->k:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lbo/app/m1;->a()V

    iget-object v0, v0, Lbo/app/m1;->c:Lbo/app/h7;

    sget-object v3, Lbo/app/nc;->a:Lbo/app/nc;

    const-class v4, Lbo/app/nc;

    check-cast v0, Lbo/app/s5;

    invoke-virtual {v0, v4, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/c;

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3}, Lra/c;-><init>(Lbo/app/b1;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final w()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/d;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lra/d;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lbo/app/f6;

    iget-object v2, v1, Lbo/app/b1;->f:Lbo/app/gc;

    iget-object v3, v1, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lbo/app/b1;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4}, Lbo/app/f6;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Lbo/app/b1;->f:Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/gc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lr52/o;

    const/16 v0, 0x1c

    invoke-direct {v6, v0}, Lr52/o;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lbo/app/r4;

    iget-object v1, v2, Lbo/app/b1;->f:Lbo/app/gc;

    iget-object v3, v2, Lbo/app/b1;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lbo/app/b1;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Lbo/app/r4;-><init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbo/app/b1;->a(Lbo/app/f1;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method
