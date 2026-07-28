.class public final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        ">;",
        "Landroid/content/ComponentCallbacks;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0003\u0018\u001b\u001f\u0008\u0000\u0018\u0000 @2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001@B]\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010%\u001a\u00020&H\u0002J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020)H\u0002J\u0008\u0010*\u001a\u00020\u0002H\u0016J\u0008\u0010+\u001a\u00020,H\u0002J\u000f\u0010-\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0002\u0010.J\u000f\u0010/\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0002\u0010.J\u000f\u00100\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0002\u0010.J\u000f\u00101\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0002\u0010.J\u0019\u00102\u001a\u0004\u0018\u00010)2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0002\u00103J\u0017\u00104\u001a\u0004\u0018\u00010)2\u0006\u00105\u001a\u00020,H\u0002\u00a2\u0006\u0002\u00106J\u0010\u00107\u001a\u00020&2\u0006\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u00020&H\u0017J\u0008\u0010;\u001a\u00020&H\u0002J\u0008\u0010<\u001a\u00020&H\u0002J\u001c\u0010=\u001a\u00020&2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020?H\u0002R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "Landroid/content/ComponentCallbacks;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "applicationContext",
        "Landroid/content/Context;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "resources",
        "Landroid/content/res/Resources;",
        "activityManager",
        "Landroid/app/ActivityManager;",
        "accessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "secureWrapper",
        "Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;",
        "globalWrapper",
        "Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V",
        "animationDurationListener",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;",
        "captioningListener",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;",
        "currentState",
        "displayInversionListener",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;",
        "lastPollTime",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "touchListener",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "buildInitialState",
        "",
        "cleanup",
        "getRtlEnabled",
        "",
        "getState",
        "getTextSize",
        "",
        "isClosedCaptioningEnabled",
        "()Ljava/lang/Boolean;",
        "isDisplayInversionEnabled",
        "isLockToScreenEnabled",
        "isReducedAnimationsEnabled",
        "isScreenReaderEnabled",
        "(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;",
        "isSettingEnabled",
        "key",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
        "pollForAttributesWithoutListeners",
        "registerListeners",
        "updateState",
        "updater",
        "Lkotlin/Function1;",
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
.field public static final CAPTIONING_ENABLED_KEY:Ljava/lang/String; = "accessibility_captioning_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_THRESHOLD:J = 0x7530L


# instance fields
.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private final activityManager:Landroid/app/ActivityManager;

.field private final animationDurationListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final captioningListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayInversionListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastPollTime:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resources:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secureWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final touchListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->Companion:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V
    .locals 10
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->resources:Landroid/content/res/Resources;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->activityManager:Landroid/app/ActivityManager;

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 p1, p7

    .line 8
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->secureWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->globalWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    .line 10
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->handler:Landroid/os/Handler;

    .line 11
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    invoke-direct {p1, p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->displayInversionListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    .line 12
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    invoke-direct {p1, p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->captioningListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    .line 13
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    invoke-direct {p1, p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->animationDurationListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    .line 14
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/a;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/domain/accessibility/a;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->touchListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 15
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->lastPollTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->registerListeners()V

    .line 18
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->buildInitialState()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, v0, 0x10

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 20
    const-string p4, "activity"

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    instance-of p5, p4, Landroid/app/ActivityManager;

    if-eqz p5, :cond_1

    check-cast p4, Landroid/app/ActivityManager;

    move-object p5, p4

    goto :goto_0

    :cond_1
    move-object p5, v1

    :cond_2
    :goto_0
    move-object v5, p5

    and-int/lit8 p4, v0, 0x20

    if-eqz p4, :cond_4

    .line 21
    const-string p4, "accessibility"

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    instance-of p5, p4, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p5, :cond_3

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_1

    :cond_3
    move-object p4, v1

    :goto_1
    move-object v6, p4

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p4, v0, 0x40

    if-eqz p4, :cond_5

    .line 22
    new-instance p4, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    invoke-direct {p4}, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;-><init>()V

    move-object v7, p4

    goto :goto_3

    :cond_5
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_6

    .line 23
    new-instance p4, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    invoke-direct {p4}, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;-><init>()V

    move-object v8, p4

    goto :goto_4

    :cond_6
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p4, v0, 0x100

    if-eqz p4, :cond_7

    .line 24
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v9, p4

    :goto_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_6

    :cond_7
    move-object/from16 v9, p9

    goto :goto_5

    .line 25
    :goto_6
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->touchListener$lambda$0(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V

    return-void
.end method

.method public static final synthetic access$isClosedCaptioningEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isDisplayInversionEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isDisplayInversionEnabled()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isReducedAnimationsEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateState(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->updateState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final buildInitialState()V
    .locals 8

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getTextSize()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isScreenReaderEnabled(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isDisplayInversionEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isLockToScreenEnabled()Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getRtlEnabled()Z

    move-result v0

    move v7, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    return-void
.end method

.method private final getRtlEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getTextSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final isClosedCaptioningEnabled()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "accessibility_captioning_enabled"

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isSettingEnabled(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final isDisplayInversionEnabled()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "accessibility_display_inversion_enabled"

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isSettingEnabled(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final isLockToScreenEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->activityManager:Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final isReducedAnimationsEnabled()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->globalWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    const-string v3, "animator_duration_scale"

    invoke-virtual {v0, v2, v1, v3}, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;->getFloat$dd_sdk_android_rum_release(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final isScreenReaderEnabled(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final isSettingEnabled(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->secureWrapper:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;->getInt$dd_sdk_android_rum_release(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final pollForAttributesWithoutListeners()V
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isLockToScreenEnabled()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$pollForAttributesWithoutListeners$1;

    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$pollForAttributesWithoutListeners$1;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->updateState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final registerListeners()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_display_inversion_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->displayInversionListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->captioningListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->animationDurationListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->touchListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void
.end method

.method private static final touchListener$lambda$0(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V
    .locals 1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->isScreenReaderEnabled(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$touchListener$1$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$touchListener$1$1;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->updateState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final declared-synchronized updateState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->touchListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->animationDurationListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->captioningListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->displayInversionListener:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public bridge synthetic getState()Lcom/datadog/android/rum/internal/domain/InfoData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getState()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getState()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->lastPollTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->lastPollTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->pollForAttributesWithoutListeners()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->currentState:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getRtlEnabled()Z

    move-result p1

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getTextSize()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;

    invoke-direct {v1, v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->updateState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method
