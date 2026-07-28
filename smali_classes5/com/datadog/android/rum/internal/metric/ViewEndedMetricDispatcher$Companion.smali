.class public final Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\"H\u0001\u00a2\u0006\u0002\u0008#J\u0017\u0010 \u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0001\u00a2\u0006\u0002\u0008#J\u0015\u0010 \u001a\u00020\u00062\u0006\u0010&\u001a\u00020\'H\u0001\u00a2\u0006\u0002\u0008#J;\u0010(\u001a\u00020)\"\u0004\u0008\u0000\u0010*\"\u0004\u0008\u0001\u0010+*\u000e\u0012\u0004\u0012\u0002H*\u0012\u0004\u0012\u0002H+0,2\u0006\u0010-\u001a\u0002H*2\u0008\u0010.\u001a\u0004\u0018\u0001H+H\u0002\u00a2\u0006\u0002\u0010/R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;",
        "",
        "()V",
        "DEFAULT_SAMPLE_RATE",
        "",
        "KEY_CONFIG",
        "",
        "KEY_DURATION",
        "KEY_INSTRUMENTATION_TYPE",
        "KEY_INTERACTION_TO_NEXT_VIEW",
        "KEY_LOADING_TIME",
        "KEY_METRIC_TYPE",
        "KEY_NO_VALUE_REASON",
        "KEY_RUM_VIEW_ENDED",
        "KEY_TIME_TO_NETWORK_SETTLED",
        "KEY_VALUE",
        "KEY_VIEW_TYPE",
        "VALUE_APPLICATION_LAUNCH",
        "VALUE_BACKGROUND",
        "VALUE_CUSTOM",
        "VALUE_DISABLED",
        "VALUE_METRIC_TYPE",
        "VALUE_NOT_SETTLED_YET",
        "VALUE_NO_ACTION",
        "VALUE_NO_ELIGIBLE_ACTION",
        "VALUE_NO_INITIAL_RESOURCES",
        "VALUE_NO_PREVIOUS_VIEW",
        "VALUE_NO_RESOURCES",
        "VALUE_TIME_BASED_CUSTOM",
        "VALUE_TIME_BASED_DEFAULT",
        "VALUE_UNKNOWN",
        "VIEW_ENDED_MESSAGE",
        "toAttributeValue",
        "viewType",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "toAttributeValue$dd_sdk_android_rum_release",
        "reason",
        "Lcom/datadog/android/rum/internal/metric/NoValueReason;",
        "config",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "putNonNull",
        "",
        "K",
        "V",
        "",
        "key",
        "value",
        "(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$putNonNull(Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->putNonNull(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final putNonNull(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 2
    const-string p1, "application_launch"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1
    const-string p1, "background"

    return-object p1

    .line 4
    :cond_2
    const-string p1, "custom"

    return-object p1
.end method

.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/NoValueReason;)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    const-string/jumbo v0, "unknown"

    if-nez p1, :cond_0

    return-object v0

    .line 11
    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    check-cast p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 12
    const-string p1, "disabled"

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 13
    :cond_2
    const-string p1, "no_eligible_action"

    return-object p1

    .line 14
    :cond_3
    const-string p1, "no_action"

    return-object p1

    .line 15
    :cond_4
    const-string p1, "no_previous_view"

    return-object p1

    :cond_5
    return-object v0

    .line 16
    :cond_6
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_7

    .line 17
    const-string p1, "no_initial_resources"

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 18
    :cond_8
    const-string p1, "no_resources"

    return-object p1

    .line 19
    :cond_9
    const-string p1, "not_settled_yet"

    return-object p1

    :cond_a
    return-object v0

    .line 20
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    sget-object v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 6
    const-string/jumbo p1, "time_based_custom"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 7
    :cond_1
    const-string/jumbo p1, "time_based_default"

    return-object p1

    .line 8
    :cond_2
    const-string p1, "custom"

    return-object p1

    .line 9
    :cond_3
    const-string p1, "disabled"

    return-object p1
.end method
