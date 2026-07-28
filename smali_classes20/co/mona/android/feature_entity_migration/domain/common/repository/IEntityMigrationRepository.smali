.class public interface abstract Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0004H&R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;",
        "",
        "savedRequiredPersonalInformationLiveData",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "getSavedRequiredPersonalInformationLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "getCardEddRequiredInformation",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRequiredPersonalInformation",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;",
        "forceUpdate",
        "",
        "saveRequiredPersonalInformation",
        "",
        "mRequiredPersonalInfo",
        "domain_prodRelease"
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRequiredPersonalInformation(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSavedRequiredPersonalInformationLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V
    .param p1    # Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
