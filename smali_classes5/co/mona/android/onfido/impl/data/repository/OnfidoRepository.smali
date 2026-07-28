.class public final Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u000f\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;",
        "Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;",
        "onfidoService",
        "Lco/mona/android/onfido/impl/data/service/OnfidoService;",
        "onfidoDocScanningService",
        "Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;",
        "appInfoProvider",
        "Lco/mona/android/core/data/api/AppInfoProvider;",
        "<init>",
        "(Lco/mona/android/onfido/impl/data/service/OnfidoService;Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;Lco/mona/android/core/data/api/AppInfoProvider;)V",
        "createOnfidoApplication",
        "Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createOnfidoApplicationV1",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "getOnfidoTokensV1",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoDocScanningService:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoService:Lco/mona/android/onfido/impl/data/service/OnfidoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/onfido/impl/data/service/OnfidoService;Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;Lco/mona/android/core/data/api/AppInfoProvider;)V
    .locals 0
    .param p1    # Lco/mona/android/onfido/impl/data/service/OnfidoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/api/AppInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->onfidoService:Lco/mona/android/onfido/impl/data/service/OnfidoService;

    iput-object p2, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->onfidoDocScanningService:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;

    iput-object p3, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    return-void
.end method


# virtual methods
.method public createOnfidoApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->onfidoService:Lco/mona/android/onfido/impl/data/service/OnfidoService;

    new-instance v1, Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;

    iget-object v2, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    invoke-interface {v2}, Lco/mona/android/core/data/api/AppInfoProvider;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lco/mona/android/onfido/impl/data/service/OnfidoService;->createOnfidoApplication(Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public createOnfidoApplicationV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->onfidoDocScanningService:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;

    invoke-interface {v0, p1}, Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;->createOnfidoApplicationV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOnfidoTokensV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->onfidoDocScanningService:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;

    new-instance v1, Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;

    iget-object v2, p0, Lco/mona/android/onfido/impl/data/repository/OnfidoRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    invoke-interface {v2}, Lco/mona/android/core/data/api/AppInfoProvider;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;->getOnfidoTokensV1(Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
