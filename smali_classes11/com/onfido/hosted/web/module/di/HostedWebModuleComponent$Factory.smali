.class public interface abstract Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent$Factory;",
        "",
        "create",
        "Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;",
        "appComponent",
        "Lcom/onfido/android/sdk/capture/common/di/SdkComponent;",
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
.method public abstract create(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;)Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;
    .param p1    # Lcom/onfido/android/sdk/capture/common/di/SdkComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
