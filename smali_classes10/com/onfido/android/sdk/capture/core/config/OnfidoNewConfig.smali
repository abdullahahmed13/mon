.class public interface abstract Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/FlowConfig;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0001\u0007R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "flows",
        "",
        "Lcom/onfido/android/sdk/capture/core/config/Flow;",
        "getFlows",
        "()Ljava/util/List;",
        "Builder",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract synthetic createFragment()Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getBackgroundRunDisabled()Z
.end method

.method public abstract synthetic getBiometricTokenCallback()Landroid/os/ResultReceiver;
.end method

.method public abstract synthetic getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
.end method

.method public abstract getFlows()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getLocale()Ljava/util/Locale;
.end method

.method public abstract synthetic getMediaCallback()Landroid/os/ResultReceiver;
.end method

.method public abstract synthetic getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;
.end method

.method public abstract synthetic getSdkToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getTheme()Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getTokenExpirationHandlerEnabled()Z
.end method

.method public abstract synthetic getWorkflowRunId()Ljava/lang/String;
.end method
