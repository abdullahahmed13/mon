.class public final Lcom/datadog/reactnative/DdRumImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdRumImplementation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 @2\u00020\u0001:\u0001@B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J&\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J8\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J6\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J>\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J>\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010#\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u0010$\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010&\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020.2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010/\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u00100\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u00101\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u00102\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J*\u00103\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J*\u00105\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J2\u00106\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\t2\u0006\u00107\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u000c\u00108\u001a\u000209*\u00020\tH\u0002J\u000c\u0010:\u001a\u00020;*\u00020\tH\u0002J\u000c\u0010<\u001a\u00020=*\u00020\tH\u0002J\u000c\u0010>\u001a\u00020?*\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdRumImplementation;",
        "",
        "datadog",
        "Lcom/datadog/reactnative/DatadogWrapper;",
        "<init>",
        "(Lcom/datadog/reactnative/DatadogWrapper;)V",
        "startView",
        "",
        "key",
        "",
        "name",
        "context",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "timestampMs",
        "",
        "promise",
        "Lcom/facebook/react/bridge/Promise;",
        "stopView",
        "startAction",
        "type",
        "stopAction",
        "addAction",
        "touch",
        "startResource",
        "method",
        "url",
        "stopResource",
        "statusCode",
        "kind",
        "size",
        "addError",
        "message",
        "source",
        "stacktrace",
        "fingerprint",
        "addTiming",
        "addViewAttribute",
        "value",
        "removeViewAttribute",
        "addViewAttributes",
        "attributes",
        "removeViewAttributes",
        "keys",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "addViewLoadingTime",
        "overwrite",
        "",
        "stopSession",
        "addFeatureFlagEvaluation",
        "valueAsMap",
        "getCurrentSessionId",
        "startFeatureOperation",
        "operationKey",
        "succeedFeatureOperation",
        "failFeatureOperation",
        "failureReason",
        "asRumActionType",
        "Lcom/datadog/android/rum/RumActionType;",
        "asRumResourceKind",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "asErrorSource",
        "Lcom/datadog/android/rum/RumErrorSource;",
        "asRumResourceMethod",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "Companion",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/reactnative/DdRumImplementation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MISSING_RESOURCE_SIZE:J = -0x1L

.field public static final NAME:Ljava/lang/String; = "DdRum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final datadog:Lcom/datadog/reactnative/DatadogWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/reactnative/DdRumImplementation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdRumImplementation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/reactnative/DdRumImplementation;->Companion:Lcom/datadog/reactnative/DdRumImplementation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/reactnative/DdRumImplementation;-><init>(Lcom/datadog/reactnative/DatadogWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/reactnative/DatadogWrapper;)V
    .locals 0
    .param p1    # Lcom/datadog/reactnative/DatadogWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/reactnative/DatadogWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {p1}, Lcom/datadog/reactnative/DatadogSDKWrapper;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdRumImplementation;-><init>(Lcom/datadog/reactnative/DatadogWrapper;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdRumImplementation;->getCurrentSessionId$lambda$9(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final asErrorSource(Ljava/lang/String;)Lcom/datadog/android/rum/RumErrorSource;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_1
    const-string v0, "webview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->WEBVIEW:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_2
    const-string v0, "console"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->CONSOLE:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_3
    const-string v0, "agent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->AGENT:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_4
    const-string v0, "source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_5
    const-string v0, "report"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->REPORT:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_6
    const-string v0, "logger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_7
    const-string v0, "custom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :cond_7
    sget-object p1, Lcom/datadog/android/rum/RumErrorSource;->CUSTOM:Lcom/datadog/android/rum/RumErrorSource;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_7
        -0x41680a70 -> :sswitch_6
        -0x37b3aacc -> :sswitch_5
        -0x356f97e5 -> :sswitch_4
        0x5874305 -> :sswitch_3
        0x38b6e557 -> :sswitch_2
        0x48fb3bf9 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method private final asRumActionType(Ljava/lang/String;)Lcom/datadog/android/rum/RumActionType;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "swipe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->SWIPE:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :sswitch_1
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->CLICK:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :sswitch_2
    const-string v0, "back"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->BACK:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :sswitch_3
    const-string v0, "tap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->TAP:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :sswitch_4
    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->CUSTOM:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->SCROLL:Lcom/datadog/android/rum/RumActionType;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x361a1933 -> :sswitch_4
        0x1bfa3 -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x5a5c588 -> :sswitch_1
        0x68c3f3a -> :sswitch_0
    .end sparse-switch
.end method

.method private final asRumResourceKind(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "document"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->DOCUMENT:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_1
    const-string v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->OTHER:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_2
    const-string v0, "media"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->MEDIA:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_3
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->IMAGE:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_4
    const-string v0, "fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->FETCH:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_5
    const-string v0, "font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->FONT:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_6
    const-string v0, "xhr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->XHR:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_7
    const-string v0, "css"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->CSS:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_8
    const-string v0, "js"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->JS:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_9
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :sswitch_a
    const-string v0, "beacon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :cond_a
    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->BEACON:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x530833bc -> :sswitch_a
        -0x3ebdafe9 -> :sswitch_9
        0xd49 -> :sswitch_8
        0x18203 -> :sswitch_7
        0x1cf82 -> :sswitch_6
        0x300c4f -> :sswitch_5
        0x5cd06ba -> :sswitch_4
        0x5faa95b -> :sswitch_3
        0x62f6fe4 -> :sswitch_2
        0x6527f10 -> :sswitch_1
        0x335cd11b -> :sswitch_0
    .end sparse-switch
.end method

.method private final asRumResourceMethod(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceMethod;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "connect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->CONNECT:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_1
    const-string v1, "trace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->TRACE:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_2
    const-string v1, "patch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PATCH:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_3
    const-string v1, "post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->POST:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_4
    const-string v1, "head"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->HEAD:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_5
    const-string v1, "put"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PUT:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_6
    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_7
    const-string v1, "options"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->OPTIONS:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_8
    const-string v1, "delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const-class v0, Lcom/datadog/reactnative/DdRum;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown RUM resource method given: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as default"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_8
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->DELETE:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_8
        -0x4a797962 -> :sswitch_7
        0x18f56 -> :sswitch_6
        0x1b30f -> :sswitch_5
        0x30cde0 -> :sswitch_4
        0x3498a0 -> :sswitch_3
        0x6582048 -> :sswitch_2
        0x697f145 -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic failFeatureOperation$default(Lcom/datadog/reactnative/DdRumImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/reactnative/DdRumImplementation;->failFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method private static final getCurrentSessionId$lambda$9(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic startFeatureOperation$default(Lcom/datadog/reactnative/DdRumImplementation;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/reactnative/DdRumImplementation;->startFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static synthetic succeedFeatureOperation$default(Lcom/datadog/reactnative/DdRumImplementation;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/reactnative/DdRumImplementation;->succeedFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method


# virtual methods
.method public final addAction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p5, p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p5, "_dd.timestamp"

    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdRumImplementation;->asRumActionType(Ljava/lang/String;)Lcom/datadog/android/rum/RumActionType;

    move-result-object p1

    invoke-interface {p3, p1, p2, p4}, Lcom/datadog/android/rum/RumMonitor;->addAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p7, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p4, p5

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "_dd.timestamp"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_0

    const-string p4, "_dd.error.fingerprint"

    invoke-interface {v0, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p4, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p4}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p4

    invoke-direct {p0, p2}, Lcom/datadog/reactnative/DdRumImplementation;->asErrorSource(Ljava/lang/String;)Lcom/datadog/android/rum/RumErrorSource;

    move-result-object p2

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/datadog/android/rum/RumMonitor;->addErrorWithStacktrace(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p8, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addFeatureFlagEvaluation(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    const-string v0, "value"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/rum/RumMonitor;->addFeatureFlagEvaluation(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addTiming(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addTiming(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addViewAttribute(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "value"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/datadog/android/rum/RumMonitor;->addViewAttributes(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addViewAttributes(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-static {p1}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addViewAttributes(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addViewLoadingTime(ZLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addViewLoadingTime(Z)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final failFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :try_start_0
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/datadog/android/rum/featureoperations/FailureReason;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/featureoperations/FailureReason;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p4, Lkotlin/Result$Failure;

    invoke-direct {p4, p3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p3, p4

    :goto_0
    sget-object p4, Lcom/datadog/android/rum/featureoperations/FailureReason;->OTHER:Lcom/datadog/android/rum/featureoperations/FailureReason;

    instance-of v1, p3, Lkotlin/Result$Failure;

    if-eqz v1, :cond_0

    move-object p3, p4

    :cond_0
    check-cast p3, Lcom/datadog/android/rum/featureoperations/FailureReason;

    iget-object p4, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p4}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/datadog/android/rum/RumMonitor;->failFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/featureoperations/FailureReason;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCurrentSessionId(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    new-instance v1, Lcom/datadog/reactnative/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/datadog/reactnative/b;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-interface {v0, v1}, Lcom/datadog/android/rum/RumMonitor;->getCurrentSessionId(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final removeViewAttribute(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/RumMonitor;->removeViewAttributes(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeViewAttributes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/datadog/android/rum/RumMonitor;->removeViewAttributes(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final startAction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p3, p4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "_dd.timestamp"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdRumImplementation;->asRumActionType(Ljava/lang/String;)Lcom/datadog/android/rum/RumActionType;

    move-result-object p1

    invoke-interface {p3, p1, p2, v0}, Lcom/datadog/android/rum/RumMonitor;->startAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final startFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0}, Lcom/datadog/android/rum/RumMonitor;->startFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final startResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p4, p5

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "_dd.timestamp"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p4}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p4

    invoke-direct {p0, p2}, Lcom/datadog/reactnative/DdRumImplementation;->asRumResourceMethod(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceMethod;

    move-result-object p2

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/datadog/android/rum/RumMonitor;->startResource(Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p7, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final startView(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p3, p4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "_dd.timestamp"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopAction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p3, p4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "_dd.timestamp"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdRumImplementation;->asRumActionType(Ljava/lang/String;)Lcom/datadog/android/rum/RumActionType;

    move-result-object p1

    invoke-interface {p3, p1, p2, v0}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopResource(Ljava/lang/String;DLjava/lang/String;DLcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p7}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p7

    move-wide v0, p5

    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p7, p8

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const-string p7, "_dd.timestamp"

    invoke-interface {p6, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    double-to-long p7, v0

    const-wide/16 v0, -0x1

    cmp-long p5, p7, v0

    const/4 p9, 0x0

    if-nez p5, :cond_0

    move-object p5, p9

    goto :goto_0

    :cond_0
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :goto_0
    iget-object p7, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p7}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p7

    double-to-int p2, p2

    invoke-direct {p0, p4}, Lcom/datadog/reactnative/DdRumImplementation;->asRumResourceKind(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object p4, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p7

    invoke-interface/range {p1 .. p6}, Lcom/datadog/android/rum/RumMonitor;->stopResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V

    invoke-interface {p10, p9}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopSession(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/RumMonitor;->stopSession()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopView(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    double-to-long p2, p3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "_dd.timestamp"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p2}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Lcom/datadog/android/rum/RumMonitor;->stopView(Ljava/lang/Object;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final succeedFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/datadog/reactnative/DdRumImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p3}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0}, Lcom/datadog/android/rum/RumMonitor;->succeedFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
