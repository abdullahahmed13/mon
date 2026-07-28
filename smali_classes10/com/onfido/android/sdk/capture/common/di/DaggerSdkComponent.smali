.class public final Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;,
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$SdkComponentImpl;,
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$PoaComponentImpl;,
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$RestrictedDocumentSelectionHostComponentImpl;,
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$PoaComponentFactory;,
        Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$RestrictedDocumentSelectionHostComponentFactory;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;-><init>(I)V

    return-object v0
.end method
