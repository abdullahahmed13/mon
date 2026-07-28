.class public interface abstract Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/onfido/android/sdk/capture/common/di/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008a\u0018\u00002\u00020\u0001:\u0001\u000fJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000eH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;",
        "",
        "hostedWebModuleExternalLinkViewModel",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;",
        "getHostedWebModuleExternalLinkViewModel",
        "()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;",
        "hostedWebModuleViewModel",
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;",
        "getHostedWebModuleViewModel",
        "()Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;",
        "inject",
        "",
        "fragment",
        "Lcom/onfido/hosted/web/module/HostedWebModuleFragment;",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;",
        "Factory",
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
.method public abstract getHostedWebModuleExternalLinkViewModel()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHostedWebModuleViewModel()Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract inject(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)V
    .param p1    # Lcom/onfido/hosted/web/module/HostedWebModuleFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract inject(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V
    .param p1    # Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
