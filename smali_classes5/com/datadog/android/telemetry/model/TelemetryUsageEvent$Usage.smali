.class public abstract Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Usage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;,
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000f2\u00020\u0001:\'\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&\u0082\u0001&,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQ\u00a8\u0006R"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;",
        "",
        "()V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "AddAction",
        "AddDurationVital",
        "AddError",
        "AddFeatureFlagEvaluation",
        "AddOperationStepVital",
        "AddViewLoadingTime",
        "AndroidNetworkInstrumentation",
        "ClearAccount",
        "ClearGlobalContext",
        "ClearUser",
        "Companion",
        "GetAccount",
        "GetGlobalContext",
        "GetUser",
        "GetViewContext",
        "GraphQLRequest",
        "RemoveAccountProperty",
        "RemoveGlobalContextProperty",
        "RemoveUserProperty",
        "SetAccount",
        "SetAccountProperty",
        "SetGlobalContext",
        "SetGlobalContextProperty",
        "SetTrackingConsent",
        "SetUser",
        "SetUserProperty",
        "SetViewContext",
        "SetViewContextProperty",
        "SetViewName",
        "StartAction",
        "StartDurationVital",
        "StartResource",
        "StartSessionReplayRecording",
        "StartView",
        "StopAction",
        "StopDurationVital",
        "StopResource",
        "StopSession",
        "TrackWebView",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;",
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
.field public static final Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;-><init>()V

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 1
    .param p0    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;->fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract toJson()Lcom/google/gson/JsonElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
