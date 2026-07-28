.class public final Li91/h0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ls51/w;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final d0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public g0:Lag3/f2;

.field public h0:Lco/mona/android/core/data/model/Quotation;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferInConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferInConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/w;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Li91/h0;->b0:Ls51/w;

    iput-object p2, p0, Li91/h0;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Li91/h0;->d0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object p4, p0, Li91/h0;->e0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p5

    iput-object p1, p0, Li91/h0;->f0:Lco/mona/android/core/data/utils/DataStoreUtil;

    const/4 p1, 0x0

    invoke-static {p1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Li91/h0;->i0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Li91/h0;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Li91/b0;

    sget-object v2, Li91/w;->a:Li91/w;

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    sget-object v6, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const/16 v1, 0xf

    const-string v3, ""

    move-object v4, v3

    move-object v8, v6

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Li91/b0;-><init>(ILch3/a;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Ljava/math/BigDecimal;Lco/mona/android/core/ui/StringResource;Ljava/math/BigDecimal;Lco/mona/android/core/ui/StringResource;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Li91/h0;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Li91/h0;Ljava/lang/String;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Li91/c0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li91/c0;

    iget v3, v2, Li91/c0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li91/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Li91/c0;

    invoke-direct {v2, v1, v0}, Li91/c0;-><init>(Li91/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Li91/c0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Li91/c0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Li91/c0;->u:Li91/h0;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v7, v1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Li91/c0;->v:Ljava/lang/String;

    iget-object v4, v2, Li91/c0;->u:Li91/h0;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v21

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v7, v4

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v1, v2, Li91/c0;->u:Li91/h0;

    move-object/from16 v9, p1

    iput-object v9, v2, Li91/c0;->v:Ljava/lang/String;

    iput v7, v2, Li91/c0;->y:I

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v10

    const-string v11, "cfd_crypto_funding"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Li91/h0;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v0, v7, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    move-object/from16 v0, p1

    :goto_1
    check-cast v4, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v4

    iput-object v1, v2, Li91/c0;->u:Li91/h0;

    const/4 v7, 0x0

    iput-object v7, v2, Li91/c0;->v:Ljava/lang/String;

    iput v6, v2, Li91/c0;->y:I

    invoke-virtual {v1, v0, v4, v2}, Li91/h0;->B(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    return-object v0

    :cond_6
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v5, v4, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_4
    iget-object v6, v7, Li91/h0;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0xef0

    const/16 v20, 0x0

    const-string v9, "sellCryptoAndTransferToCfdWallet"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v1, "INTERNAL_ERROR_CODE_SELL_CRYPTO_FAILURE"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-direct {v2, v5, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A(Lcom/bumptech/glide/c;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Li91/a0;->a:Li91/a0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v10, Laa2/h;

    const/16 v2, 0x8

    invoke-direct {v10, v0, v2}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x7a

    const/16 v45, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "App CFD Wallet Transfer Passcode Cancel Clicked"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, -0x101054

    invoke-static/range {v3 .. v45}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lhw0/d;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v2, Li91/z;->a:Li91/z;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li91/b0;

    sget-object v4, Li91/w;->a:Li91/w;

    const/16 v5, 0x3fd

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Li91/b0;->a(Li91/b0;ILch3/a;I)Li91/b0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final B(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Li91/g0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li91/g0;

    iget v3, v2, Li91/g0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li91/g0;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li91/g0;

    invoke-direct {v2, v0, v1}, Li91/g0;-><init>(Li91/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Li91/g0;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Li91/g0;->x:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v10, Li91/g0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v10, Li91/g0;->u:Ljava/lang/Object;

    check-cast v3, Li91/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->FIAT_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->CFD_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_4
    move-object v6, v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v9

    iput-object v0, v10, Li91/g0;->u:Ljava/lang/Object;

    iput v12, v10, Li91/g0;->x:I

    iget-object v3, v0, Li91/h0;->d0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    move-object/from16 v7, p1

    invoke-interface/range {v3 .. v10}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->transferCfdWallet(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v0

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v14, Li91/h0;->f0:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v4, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->INSTANCE:Lco/mona/android/features/cfd/impl/data/CfdsPreference;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->getKeyIsTransferProcessing()Lw3/f;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v10, Li91/g0;->u:Ljava/lang/Object;

    iput v11, v10, Li91/g0;->x:I

    invoke-interface {v3, v4, v5, v10}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v2, v1

    :goto_4
    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v12, v2, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-object v13, v14, Li91/h0;->e0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lco/mona/android/core/data/model/ApiResponse;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v16, "transferToCfdWallet"

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3d0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Li91/l1;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v2}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v3, "INTERNAL_ERROR_CODE_TRANSFER_FAILURE"

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-direct {v4, v1, v2, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v4
.end method
