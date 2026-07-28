.class public final Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;
.super Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveGlobalContextProperty"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;",
        "()V",
        "feature",
        "",
        "getFeature",
        "()Ljava/lang/String;",
        "toJson",
        "Lcom/google/gson/JsonElement;",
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
.field public static final Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "remove-global-context-property"

    iput-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->feature:Ljava/lang/String;

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;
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

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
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

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFeature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "feature"

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->feature:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
