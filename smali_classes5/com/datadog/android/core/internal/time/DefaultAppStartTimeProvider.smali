.class public final Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/time/AppStartTimeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;",
        "Lcom/datadog/android/core/internal/time/AppStartTimeProvider;",
        "timeProviderFactory",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "appStartTimeNs",
        "",
        "getAppStartTimeNs",
        "()J",
        "appStartTimeNs$delegate",
        "Lkotlin/Lazy;",
        "appUptimeNs",
        "getAppUptimeNs",
        "Companion",
        "dd-sdk-android-core_release"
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
.field public static final Companion:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROCESS_START_TO_CP_START_DIFF_THRESHOLD_NS:J


# instance fields
.field private final appStartTimeNs$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProviderFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/internal/time/TimeProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->Companion:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0xa

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->g(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->PROCESS_START_TO_CP_START_DIFF_THRESHOLD_NS:J

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/internal/time/TimeProvider;",
            ">;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->timeProviderFactory:Lkotlin/jvm/functions/Function0;

    .line 3
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;

    invoke-direct {v0, p2, p0}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;-><init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->appStartTimeNs$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p2}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;-><init>(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method public static final synthetic access$getPROCESS_START_TO_CP_START_DIFF_THRESHOLD_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->PROCESS_START_TO_CP_START_DIFF_THRESHOLD_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getTimeProviderFactory$p(Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->timeProviderFactory:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public getAppStartTimeNs()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->appStartTimeNs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppUptimeNs()J
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->timeProviderFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->getAppStartTimeNs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method
