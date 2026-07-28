.class public interface abstract Lcom/onfido/android/sdk/FlowConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/onfido/android/sdk/FlowConfig;",
        "Landroid/os/Parcelable;",
        "onfido-public-api_release"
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
.method public abstract createFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getBackgroundRunDisabled()Z
.end method

.method public abstract getBiometricTokenCallback()Landroid/os/ResultReceiver;
.end method

.method public abstract getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
.end method

.method public abstract getLocale()Ljava/util/Locale;
.end method

.method public abstract getMediaCallback()Landroid/os/ResultReceiver;
.end method

.method public abstract getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;
.end method

.method public abstract getSdkToken()Ljava/lang/String;
.end method

.method public abstract getTheme()Lcom/onfido/android/sdk/capture/OnfidoTheme;
.end method

.method public abstract getTokenExpirationHandlerEnabled()Z
.end method

.method public abstract getWorkflowRunId()Ljava/lang/String;
.end method
