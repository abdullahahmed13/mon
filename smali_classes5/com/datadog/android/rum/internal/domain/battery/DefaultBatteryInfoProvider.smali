.class public final Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0017\u0008\u0000\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0002H\u0016J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0002\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020$H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "applicationContext",
        "Landroid/content/Context;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "powerManager",
        "Landroid/os/PowerManager;",
        "batteryManager",
        "Landroid/os/BatteryManager;",
        "batteryLevelPollInterval",
        "",
        "(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;I)V",
        "batteryLevel",
        "",
        "Ljava/lang/Float;",
        "lastTimeBatteryLevelChecked",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "lowPowerMode",
        "",
        "Ljava/lang/Boolean;",
        "powerSaveModeReceiver",
        "com/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1",
        "Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;",
        "cleanup",
        "",
        "getState",
        "normalizeBatteryLevel",
        "registerReceivers",
        "resolveBatteryLevel",
        "()Ljava/lang/Float;",
        "resolveLowPowerMode",
        "()Ljava/lang/Boolean;",
        "safeUnregisterReceiver",
        "receiver",
        "Landroid/content/BroadcastReceiver;",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BATTERY_POLL_INTERVAL_MS:I = 0xea60
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_BATTERY_PCT:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile batteryLevel:Ljava/lang/Float;

.field private final batteryLevelPollInterval:I

.field private final batteryManager:Landroid/os/BatteryManager;

.field private final lastTimeBatteryLevelChecked:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lowPowerMode:Ljava/lang/Boolean;

.field private final powerManager:Landroid/os/PowerManager;

.field private final powerSaveModeReceiver:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->Companion:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->applicationContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerManager:Landroid/os/PowerManager;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryManager:Landroid/os/BatteryManager;

    .line 6
    iput p5, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryLevelPollInterval:I

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lastTimeBatteryLevelChecked:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance p1, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;-><init>(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerSaveModeReceiver:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    .line 9
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->registerReceivers()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    .line 10
    const-string p3, "power"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p7, p3, Landroid/os/PowerManager;

    if-eqz p7, :cond_0

    check-cast p3, Landroid/os/PowerManager;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :cond_1
    :goto_0
    move-object v4, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_3

    .line 11
    const-string p3, "batterymanager"

    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Landroid/os/BatteryManager;

    if-eqz p4, :cond_2

    check-cast p3, Landroid/os/BatteryManager;

    move-object p4, p3

    goto :goto_1

    :cond_2
    move-object p4, v0

    :cond_3
    :goto_1
    move-object v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_4

    const p5, 0xea60

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;I)V

    return-void
.end method

.method public static final synthetic access$getPowerManager$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerManager:Landroid/os/PowerManager;

    return-object p0
.end method

.method public static final synthetic access$setLowPowerMode$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lowPowerMode:Ljava/lang/Boolean;

    return-void
.end method

.method private final normalizeBatteryLevel(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1
.end method

.method private final registerReceivers()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->applicationContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerSaveModeReceiver:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private final resolveBatteryLevel()Ljava/lang/Float;
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryManager:Landroid/os/BatteryManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    const/high16 v2, -0x80000000

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->normalizeBatteryLevel(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method private final resolveLowPowerMode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final safeUnregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->powerSaveModeReceiver:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->safeUnregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public bridge synthetic getState()Lcom/datadog/android/rum/internal/domain/InfoData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getState()Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedRealtimeMillis()J

    move-result-wide v0

    .line 3
    iget v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryLevelPollInterval:I

    int-to-long v2, v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lastTimeBatteryLevelChecked:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lastTimeBatteryLevelChecked:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->resolveBatteryLevel()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryLevel:Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lowPowerMode:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->resolveLowPowerMode()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lowPowerMode:Ljava/lang/Boolean;

    .line 9
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->batteryLevel:Ljava/lang/Float;

    .line 11
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->lowPowerMode:Ljava/lang/Boolean;

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
