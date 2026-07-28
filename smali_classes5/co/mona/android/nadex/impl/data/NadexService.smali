.class public interface abstract Lco/mona/android/nadex/impl/data/NadexService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\u00a7@\u00a2\u0006\u0002\u0010\u0008J:\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032$\u0008\u0001\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u000cj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001`\rH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u001e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0002\u0010\u0014J:\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00032$\u0008\u0001\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u000cj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001`\rH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ:\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00032$\u0008\u0001\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u000cj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001`\rH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u001cH\u00a7@\u00a2\u0006\u0002\u0010\u001dJ\u00b0\u0001\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010,2\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010/H\u00a7@\u00a2\u0006\u0002\u00100JN\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u001f2\u0008\u0008\u0001\u00103\u001a\u00020\u00072\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010,2\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010/H\u00a7@\u00a2\u0006\u0002\u00104J$\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000207060\u00032\u0008\u0008\u0001\u0010$\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u00108J\u001a\u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:060\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0014J$\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020=0<2\u0008\u0008\u0001\u0010\u000f\u001a\u00020>H\u00a7@\u00a2\u0006\u0002\u0010?J.\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020=0<2\u0008\u0008\u0001\u00103\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000f\u001a\u00020AH\u00a7@\u00a2\u0006\u0002\u0010BJ.\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020=0<2\u0008\u0008\u0001\u00103\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000f\u001a\u00020AH\u00a7@\u00a2\u0006\u0002\u0010BJ2\u0010D\u001a\u00020E2\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010F\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u00103\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010GJ.\u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I060\u00032\u0008\u0008\u0001\u0010J\u001a\u00020\u00072\u0008\u0008\u0001\u0010*\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010KJ\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020M0\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006N"
    }
    d2 = {
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "",
        "getUserDetail",
        "Lretrofit2/Response;",
        "Lco/mona/android/nadex/data/model/UserDetail;",
        "headers",
        "",
        "",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setUserSlippage",
        "",
        "params",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "request",
        "Lco/mona/android/nadex/data/request/UserSlippageRequest;",
        "(Lco/mona/android/nadex/data/request/UserSlippageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTerms",
        "Lco/mona/android/nadex/data/model/dto/TermsDto;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendUserAcceptTerms",
        "sendUserAcceptTermsV2",
        "submitKycAnswer",
        "body",
        "Lco/mona/android/nadex/data/model/dto/SubmitKycDto;",
        "(Lco/mona/android/nadex/data/model/dto/SubmitKycDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitExtraKyc",
        "Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;",
        "(Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPositions",
        "Lco/mona/android/nadex/data/model/dto/PagingDto;",
        "Lco/mona/android/nadex/data/model/dto/PositionDto;",
        "id",
        "contractId",
        "rollingSettingId",
        "assetType",
        "currency",
        "startDate",
        "endDate",
        "startingAfter",
        "endingBefore",
        "status",
        "limit",
        "",
        "product",
        "simulated",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrders",
        "Lco/mona/android/nadex/data/model/dto/OrderDto;",
        "positionId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAssets",
        "Lco/mona/android/nadex/data/response/ListResponse;",
        "Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getContractAvailable",
        "Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;",
        "validateTPSL",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/nadex/data/response/NadexApiErrorResponse;",
        "Lco/mona/android/nadex/data/request/TPSLValidationRequest;",
        "(Lco/mona/android/nadex/data/request/TPSLValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDemoTPSLSettings",
        "Lco/mona/android/nadex/data/request/TPSLSettingsRequest;",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/request/TPSLSettingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTPSLSettings",
        "getTPSLCalculationParams",
        "Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;",
        "contractType",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserCoupon",
        "Lco/mona/android/nadex/data/model/dto/CouponDto;",
        "scope",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHelpCenter",
        "Lco/mona/android/nadex/data/model/dto/HelpCenterDto;",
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


# virtual methods
.method public abstract getAssets(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "asset_type"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/response/ListResponse<",
            "Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/strikes/api/v1/assets"
    .end annotation
.end method

.method public abstract getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/response/ListResponse<",
            "Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v2/contract-availability"
    .end annotation
.end method

.method public abstract getHelpCenter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/model/dto/HelpCenterDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/public/api/v2/product/help-center"
    .end annotation
.end method

.method public abstract getOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "position_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "starting_after"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "ending_before"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lretrofit2/http/Query;
            value = "simulated"
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/dto/PagingDto<",
            "Lco/mona/android/nadex/data/model/dto/OrderDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v2/orders"
    .end annotation
.end method

.method public abstract getPositions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "contract_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "rolling_setting_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "asset_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "start_date"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "end_date"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "starting_after"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "ending_before"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "statuses"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "product"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lretrofit2/http/Query;
            value = "simulated"
        .end annotation
    .end param
    .param p14    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/dto/PagingDto<",
            "Lco/mona/android/nadex/data/model/dto/PositionDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v2/positions"
    .end annotation
.end method

.method public abstract getTPSLCalculationParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "contract_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "contract_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "position_id"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v1/stop-loss-take-profit/params"
    .end annotation
.end method

.method public abstract getTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/data/model/dto/TermsDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v1/terms"
    .end annotation
.end method

.method public abstract getUserCoupon(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "scope"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "status"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/response/ListResponse<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v1/user-coupons"
    .end annotation
.end method

.method public abstract getUserDetail(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/knock-outs/api/v1/user-details"
    .end annotation
.end method

.method public abstract sendUserAcceptTerms(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/model/dto/TermsDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v1/terms-acceptance"
    .end annotation
.end method

.method public abstract sendUserAcceptTermsV2(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/nadex/data/model/dto/TermsDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v2/terms-acceptance"
    .end annotation
.end method

.method public abstract setUserSlippage(Lco/mona/android/nadex/data/request/UserSlippageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/nadex/data/request/UserSlippageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/request/UserSlippageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v3/user-slippage"
    .end annotation
.end method

.method public abstract setUserSlippage(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v2/user-slippage"
    .end annotation
.end method

.method public abstract submitExtraKyc(Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v1/kyc-extra-info"
    .end annotation
.end method

.method public abstract submitKycAnswer(Lco/mona/android/nadex/data/model/dto/SubmitKycDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/nadex/data/model/dto/SubmitKycDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/dto/SubmitKycDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v2/kyc-answers"
    .end annotation
.end method

.method public abstract updateDemoTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/request/TPSLSettingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "positionId"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/request/TPSLSettingsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/request/TPSLSettingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "Lco/mona/android/nadex/data/response/NadexApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/demo/api/v1/positions/{positionId}/settings"
    .end annotation
.end method

.method public abstract updateTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/request/TPSLSettingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "positionId"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/request/TPSLSettingsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/request/TPSLSettingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "Lco/mona/android/nadex/data/response/NadexApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v1/positions/{positionId}/settings"
    .end annotation
.end method

.method public abstract validateTPSL(Lco/mona/android/nadex/data/request/TPSLValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/nadex/data/request/TPSLValidationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/request/TPSLValidationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "Lco/mona/android/nadex/data/response/NadexApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/knock-outs/api/v1/stop-loss-take-profit/validate"
    .end annotation
.end method
