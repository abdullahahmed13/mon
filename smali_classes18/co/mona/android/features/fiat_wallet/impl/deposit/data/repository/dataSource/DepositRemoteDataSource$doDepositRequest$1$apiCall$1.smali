.class final Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateDepositOrderResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateDepositOrderResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateDepositOrderResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;->apply(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateDepositOrderResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
