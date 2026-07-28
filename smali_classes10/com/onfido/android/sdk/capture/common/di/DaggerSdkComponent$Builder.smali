.class public final Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private sdkModule:Lcom/onfido/android/sdk/capture/common/di/SdkModule;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/onfido/android/sdk/capture/common/di/SdkComponent;
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;->sdkModule:Lcom/onfido/android/sdk/capture/common/di/SdkModule;

    const-class v1, Lcom/onfido/android/sdk/capture/common/di/SdkModule;

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->o(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$SdkComponentImpl;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;->sdkModule:Lcom/onfido/android/sdk/capture/common/di/SdkModule;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$SdkComponentImpl;-><init>(Lcom/onfido/android/sdk/capture/common/di/SdkModule;I)V

    return-object v0
.end method

.method public networkModule(Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;)Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public sdkModule(Lcom/onfido/android/sdk/capture/common/di/SdkModule;)Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;->sdkModule:Lcom/onfido/android/sdk/capture/common/di/SdkModule;

    return-object p0
.end method

.method public sdkProductionModule(Lcom/onfido/android/sdk/capture/common/di/SdkProductionModule;)Lcom/onfido/android/sdk/capture/common/di/DaggerSdkComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
