.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;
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
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$IllegalDataSourceException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001:\u0001AB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\u0011\u001a\u00020\u00102\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00152\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\rH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J.\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00152\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ.\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\u00152\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\"\u0010\u001fJ0\u0010\'\u001a\u00020&2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010%\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\'\u0010(J5\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0)2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008*\u0010+J%\u0010,\u001a\u0008\u0012\u0004\u0012\u00020&0)2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008,\u0010-J%\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0)2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008/\u0010-Jm\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0)2\u0006\u00101\u001a\u0002002\"\u00107\u001a\u001e\u0012\u0004\u0012\u000203\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020504j\u0008\u0012\u0004\u0012\u000205`6022\"\u00108\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u000e2\u0006\u00109\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010>R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;",
        "mapper",
        "Ls51/w;",
        "passcodeRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "requestBody",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "doDepositRequest",
        "(Ljava/util/HashMap;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "currency",
        "depositMethod",
        "Lkotlin/Result;",
        "",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
        "getDepositMethods-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositMethods",
        "paymentNetwork",
        "vendorId",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;",
        "postCreateVendor-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCreateVendor",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;",
        "getVendorStateResponse-BWLJW6A",
        "getVendorStateResponse",
        "vibanType",
        "bankId",
        "Lco/mona/android/core/data/model/db/BankInfoEmail;",
        "postBankInfoEmail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getEmailCallHistory",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getLatestBankInfoEmail",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositDetailOverviewResponse;",
        "getDepositRequestsOverview",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Lkotlin/collections/ArrayList;",
        "passcodeDescriptionList",
        "request",
        "titleString",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "executeDepositRequestOrder",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;",
        "Ls51/w;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "IllegalDataSourceException",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository:Ls51/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls51/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->passcodeRepository:Ls51/w;

    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getPasscodeRepository$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;)Ls51/w;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->passcodeRepository:Ls51/w;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    return-object p0
.end method

.method private final doDepositRequest(Ljava/util/HashMap;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$doDepositRequest$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Ljava/util/HashMap;)V

    return-object v0
.end method


# virtual methods
.method public executeDepositRequestOrder(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 51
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

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0x1fc

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;-><init>(Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->doDepositRequest(Ljava/util/HashMap;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object v12

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, -0x1100454

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getDepositMethods$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->getDepositMethodForCurrency(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;->getDepositMethods()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;

    iget-object v1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;

    invoke-virtual {v1, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->map(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodsNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodsNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v0

    :cond_8
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_9
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getDepositRequestsOverview(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositDetailOverviewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->requestDepositOverview(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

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

.method public getEmailCallHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 15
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

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$IllegalDataSourceException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$IllegalDataSourceException;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "FiatWalletDepositRemoteDataSource.getEmailCallHistory"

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

.method public getLatestBankInfoEmail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$IllegalDataSourceException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$IllegalDataSourceException;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "FiatWalletDepositRemoteDataSource.getLatestBankInfoEmail"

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

.method public getVendorStateResponse-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$getVendorStateResponse$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->getVendorState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponseKt;->toDomain(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p4, p3, p2, p3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public postBankInfoEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_3

    move-object p5, v4

    goto :goto_1

    :cond_3
    move-object p5, p3

    :goto_1
    invoke-static {p4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v2, p4

    :goto_2
    new-instance v5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;

    invoke-direct {v5, p1, p2, p5, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    invoke-interface {p5, v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->postBankInfoEmail(Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postBankInfoEmail$1;->label:I

    invoke-static {p5, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lco/mona/android/core/data/model/db/BankInfoEmail;->setResponseTime(J)V

    return-object p1

    :cond_6
    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    invoke-direct {p1, p5, v4, p2, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_7
    new-instance p5, Ljava/io/IOException;

    const-string/jumbo v0, "postBankInfoEmail: "

    const-string v1, ", "

    invoke-static {v0, p1, v1, p2, v1}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p3, v1, p4}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p5
.end method

.method public postCreateVendor-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource$postCreateVendor$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;->createVendorRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateVendorResponse;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateVendorResponseKt;->toDomain(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/CreateVendorResponse;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p4, p3, p2, p3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
