.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->doDepositRequest(Ljava/util/HashMap;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J6\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "apiCall",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "passcode",
        "",
        "authCode",
        "passcodeActivity",
        "Lco/mona/android/core/base/BaseActivity;",
        "smsCode",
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


# instance fields
.field final synthetic $requestBody:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->$requestBody:Ljava/util/HashMap;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->access$getPasscodeRepository$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;)Ls51/w;

    move-result-object p3

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->$requestBody:Ljava/util/HashMap;

    const-string/jumbo v0, "passcode"

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string/jumbo p1, "otp"

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string/jumbo p1, "phone_otp"

    invoke-virtual {p3, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->access$getService$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    move-result-object p1

    invoke-interface {p1, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->createDepositOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;

    invoke-direct {p2, p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1$apiCall$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "not support encrypt passcode"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
