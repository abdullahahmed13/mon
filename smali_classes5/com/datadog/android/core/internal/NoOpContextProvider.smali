.class public final Lcom/datadog/android/core/internal/NoOpContextProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/ContextProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/NoOpContextProvider;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "()V",
        "getContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 28
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/api/context/DatadogContext;

    sget-object v1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    sget-object v2, Lcom/datadog/android/api/context/TimeInfo;->Companion:Lcom/datadog/android/api/context/TimeInfo$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/TimeInfo$Companion;->getEMPTY$dd_sdk_android_core_release()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v10

    new-instance v11, Lcom/datadog/android/api/context/ProcessInfo;

    const/4 v2, 0x1

    invoke-direct {v11, v2}, Lcom/datadog/android/api/context/ProcessInfo;-><init>(Z)V

    new-instance v12, Lcom/datadog/android/api/context/NetworkInfo;

    sget-object v13, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v13, Lcom/datadog/android/api/context/DeviceInfo;

    sget-object v17, Lcom/datadog/android/api/context/DeviceType;->OTHER:Lcom/datadog/android/api/context/DeviceType;

    new-instance v2, Lcom/datadog/android/api/context/LocaleInfo;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lcom/datadog/android/api/context/LocaleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v27}, Lcom/datadog/android/api/context/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/context/LocaleInfo;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v14, Lcom/datadog/android/api/context/UserInfo;

    sget-object v18, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v14

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/api/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v16, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/datadog/android/api/context/DatadogContext;-><init>(Lcom/datadog/android/DatadogSite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/TimeInfo;Lcom/datadog/android/api/context/ProcessInfo;Lcom/datadog/android/api/context/NetworkInfo;Lcom/datadog/android/api/context/DeviceInfo;Lcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/privacy/TrackingConsent;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
