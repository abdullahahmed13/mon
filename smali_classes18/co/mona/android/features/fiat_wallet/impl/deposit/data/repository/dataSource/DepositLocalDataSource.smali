.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$Companion;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$IllegalDataSourceException;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 B2\u00020\u0001:\u0003@ABB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ.\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ.\u0010 \u001a\u00020!2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010$J.\u0010%\u001a\u0008\u0012\u0004\u0012\u00020!0&2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000eH\u0016J\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020!0&2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0016J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0&2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000eH\u0016Jf\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0&2\u0006\u0010,\u001a\u00020-2\"\u0010.\u001a\u001e\u0012\u0004\u0012\u000200\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020201j\u0008\u0012\u0004\u0012\u000202`30/2\"\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e05j\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e`62\u0006\u00107\u001a\u00020\u000eH\u0016J\u001c\u00108\u001a\u0002092\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010;J\u0016\u0010<\u001a\u0002092\u0006\u0010=\u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010>J\u0006\u0010?\u001a\u000209R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;",
        "daoBankInfoEmail",
        "Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "depositMethods",
        "",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
        "currentCurrency",
        "",
        "depositMethodsTs",
        "Ljava/time/Instant;",
        "getDepositMethods",
        "Lkotlin/Result;",
        "currency",
        "depositMethod",
        "getDepositMethods-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreateVendor",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;",
        "paymentNetwork",
        "vendorId",
        "postCreateVendor-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVendorStateResponse",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;",
        "getVendorStateResponse-BWLJW6A",
        "postBankInfoEmail",
        "Lco/mona/android/core/data/model/db/BankInfoEmail;",
        "vibanType",
        "bankId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEmailCallHistory",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getLatestBankInfoEmail",
        "getDepositRequestsOverview",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositDetailOverviewResponse;",
        "executeDepositRequestOrder",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "context",
        "Landroid/content/Context;",
        "passcodeDescriptionList",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Lkotlin/collections/ArrayList;",
        "request",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "titleString",
        "saveDepositMethods",
        "",
        "list",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveBankInfoEmail",
        "bankInfoEmail",
        "(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearDepositMethodCache",
        "IllegalDataSourceException",
        "InvalidCacheException",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final CACHE_EXPIRY_MIN:J = 0xfL

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentCurrency:Ljava/lang/String;

.field private final daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private depositMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
            ">;"
        }
    .end annotation
.end field

.field private depositMethodsTs:Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->Companion:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->depositMethodsTs:Ljava/time/Instant;

    return-void
.end method

.method public static final synthetic access$getDaoBankInfoEmail$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;)Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method


# virtual methods
.method public final clearDepositMethodCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->depositMethods:Ljava/util/List;

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->currentCurrency:Ljava/lang/String;

    return-void
.end method

.method public executeDepositRequestOrder(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;",
            "+",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$IllegalDataSourceException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$IllegalDataSourceException;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "FiatWalletDepositLocalDataSource.executeDepositRequestOrder"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->currentCurrency:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->currentCurrency:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->depositMethodsTs:Ljava/time/Instant;

    const-wide/16 v0, 0xf

    sget-object p3, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p2, v0, v1, p3}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_2
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->depositMethods:Ljava/util/List;

    if-eqz p1, :cond_3

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getDepositRequestsOverview(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositDetailOverviewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$IllegalDataSourceException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$IllegalDataSourceException;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "FiatWalletDepositLocalDataSource.getDepositRequestsOverview"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getEmailCallHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->getBankInfoEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getLatestBankInfoEmail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->getLatestBankInfoEmail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getVendorStateResponse-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public postBankInfoEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p3, p5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;

    if-eqz p3, :cond_0

    move-object p3, p5

    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;

    iget v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;

    invoke-direct {p3, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao$DefaultImpls;->getBankInfoEmail$default(Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    iput v2, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$postBankInfoEmail$1;->label:I

    invoke-static {p1, p3}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/core/data/model/db/BankInfoEmail;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getResponseTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object p2, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    const-wide/32 p3, 0x15180

    invoke-virtual {p1, p3, p4, p2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object p5

    :cond_4
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    throw p1

    :cond_5
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    throw p1
.end method

.method public postCreateVendor-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final saveBankInfoEmail(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/BankInfoEmail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$saveBankInfoEmail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$saveBankInfoEmail$2;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveDepositMethods(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;->depositMethods:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
