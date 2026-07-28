.class public interface abstract Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001&J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\'\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u001f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0018H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ;\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042$\u0008\u0001\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001cj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c`\u001dH\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001c\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u00a7@\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;",
        "",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;",
        "request",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;",
        "submitMaltaAddress",
        "(Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountryResponse;",
        "getMaltaAddressCountryList",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getMaltaAddress",
        "",
        "country",
        "Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;",
        "getCountryStates",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressRequest;",
        "Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressResponse;",
        "createResidentialAddress",
        "(Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "status",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;",
        "getMaltaMigrationRiskAssessments",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "postMaltaMigrationRiskAssessments",
        "(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "parameter",
        "updateMaltaAddressProof",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "getCardEddRequiredInformation",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "feature_entity_migration_prodRelease"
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
.method public abstract createResidentialAddress(Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/common/model/PostCreateResidentialAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/residential_address/create"
    .end annotation
.end method

.method public abstract getCardEddRequiredInformation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/kyc_info/card_edd_required_information"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCountryStates(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "country"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/country_states"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getMaltaAddress()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/malta_entity/addresses"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getMaltaAddressCountryList()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/malta_entity/addresses/countries"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getMaltaMigrationRiskAssessments(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/risk_assessments"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract postMaltaMigrationRiskAssessments(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/risk_assessments"
    .end annotation
.end method

.method public abstract submitMaltaAddress(Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/malta_entity/addresses"
    .end annotation
.end method

.method public abstract updateMaltaAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/malta_entity/addresses/address_proof"
    .end annotation
.end method
