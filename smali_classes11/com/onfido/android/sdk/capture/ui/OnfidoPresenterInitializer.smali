.class public final Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u001f\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001b\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;",
        "",
        "sdkConfigRepository",
        "Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;",
        "userConsentRepository",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;",
        "getSupportedDocumentsUseCase",
        "Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;",
        "(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;)V",
        "initialize",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult;",
        "hasPreselectedDocuments",
        "",
        "initialize$onfido_capture_sdk_core_release",
        "InitializerResult",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final getSupportedDocumentsUseCase:Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkConfigRepository:Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->sdkConfigRepository:Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->getSupportedDocumentsUseCase:Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;

    return-void
.end method

.method public static final synthetic access$getGetSupportedDocumentsUseCase$p(Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;)Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->getSupportedDocumentsUseCase:Lcom/onfido/android/sdk/capture/document/supported/domain/usecase/GetSupportedDocumentsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getUserConsentRepository$p(Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;)Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    return-object p0
.end method


# virtual methods
.method public final initialize$onfido_capture_sdk_core_release(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;->sdkConfigRepository:Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->fetchConfig()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$1;

    invoke-direct {v1, p0, p1}, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$1;-><init>(Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$2;-><init>(Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-class v0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->cast(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$3;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$initialize$3;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult$Loading;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/OnfidoPresenterInitializer$InitializerResult$Loading;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
