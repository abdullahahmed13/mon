.class public final Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u000f\u0008\u0000\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0017H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "applicationContext",
        "Landroid/content/Context;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "systemSettingsWrapper",
        "Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "handler",
        "Landroid/os/Handler;",
        "(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V",
        "brightnessObserver",
        "com/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1",
        "Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;",
        "currentState",
        "buildInitialState",
        "",
        "cleanup",
        "getState",
        "normalizeValue",
        "",
        "value",
        "",
        "registerListeners",
        "roundToOneDecimalPlace",
        "input",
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
.field private static final Companion:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DECIMAL_SCALING:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_BRIGHTNESS:F = 255.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brightnessObserver:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentResolver:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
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

.field private final systemSettingsWrapper:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->Companion:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->applicationContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->systemSettingsWrapper:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->contentResolver:Landroid/content/ContentResolver;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->handler:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;-><init>(Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 8
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    invoke-direct {p1, p0, p5}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;-><init>(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->brightnessObserver:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    .line 9
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->registerListeners()V

    .line 10
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->buildInitialState()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 11
    new-instance p3, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    invoke-direct {p3, p1, p2}, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 13
    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p5, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    return-object p0
.end method

.method public static final synthetic access$getSystemSettingsWrapper$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->systemSettingsWrapper:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    return-object p0
.end method

.method public static final synthetic access$normalizeValue(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;I)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->normalizeValue(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    return-void
.end method

.method private final buildInitialState()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->systemSettingsWrapper:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    const-string v1, "screen_brightness"

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;->getInt(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->normalizeValue(I)F

    move-result v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;-><init>(Ljava/lang/Number;)V

    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    :cond_0
    return-void
.end method

.method private final normalizeValue(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->roundToOneDecimalPlace(F)F

    move-result p1

    return p1
.end method

.method private final registerListeners()V
    .locals 4

    const-string v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->contentResolver:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->brightnessObserver:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private final roundToOneDecimalPlace(F)F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmf3/b;->b(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->contentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->brightnessObserver:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public bridge synthetic getState()Lcom/datadog/android/rum/internal/domain/InfoData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->currentState:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    return-object v0
.end method
