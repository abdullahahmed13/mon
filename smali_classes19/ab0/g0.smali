.class public final Lab0/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ls51/w;

.field public final c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final d0:Led0/f0;

.field public final e0:Ltj/b;

.field public final f0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final h0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p;

.field public final i0:Lya0/a;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ls51/w;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Led0/f0;Ltj/b;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p;Lya0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lab0/g0;->b0:Ls51/w;

    move-object/from16 v3, p2

    iput-object v3, v0, Lab0/g0;->c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    move-object/from16 v3, p3

    iput-object v3, v0, Lab0/g0;->d0:Led0/f0;

    move-object/from16 v3, p4

    iput-object v3, v0, Lab0/g0;->e0:Ltj/b;

    move-object/from16 v3, p5

    iput-object v3, v0, Lab0/g0;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lab0/g0;->g0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v3, p7

    iput-object v3, v0, Lab0/g0;->h0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p;

    move-object/from16 v3, p8

    iput-object v3, v0, Lab0/g0;->i0:Lya0/a;

    move-object/from16 v3, p9

    iput-object v3, v0, Lab0/g0;->j0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const/4 v3, 0x6

    const/4 v4, -0x2

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lab0/g0;->k0:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lab0/g0;->l0:Lkotlinx/coroutines/flow/i;

    new-instance v5, Llb0/e;

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Llb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lab0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lab0/g0;->A0:Lkotlinx/coroutines/flow/m3;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x7f15276e

    invoke-virtual {v0, v5, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const v5, 0x7f152756

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f15276c

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f15275f

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    const v8, 0x7f152772

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    const v9, 0x7f152775

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v10}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    const v10, 0x7f152774

    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    const v11, 0x7f152773

    new-array v12, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    const v12, 0x7f15276d

    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    const v13, 0x7f152770

    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    const v14, 0x7f15276f

    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v15}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    const v15, 0x7f152771

    move/from16 p1, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/16 v15, 0xc

    new-array v15, v15, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v15, v2

    const/4 v2, 0x1

    aput-object v5, v15, v2

    aput-object v6, v15, v1

    const/4 v2, 0x3

    aput-object v7, v15, v2

    const/4 v2, 0x4

    aput-object v8, v15, v2

    const/4 v2, 0x5

    aput-object v9, v15, v2

    aput-object v10, v15, p1

    const/4 v2, 0x7

    aput-object v11, v15, v2

    const/16 v2, 0x8

    aput-object v12, v15, v2

    const/16 v2, 0x9

    aput-object v13, v15, v2

    const/16 v2, 0xa

    aput-object v14, v15, v2

    const/16 v2, 0xb

    aput-object v3, v15, v2

    new-instance v2, La22/r0;

    invoke-direct {v2, v15, v0, v1}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final z(Lab0/g0;Ljava/math/BigDecimal;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lab0/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lab0/w;

    iget v3, v2, Lab0/w;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lab0/w;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lab0/w;

    invoke-direct {v2, v0, v1}, Lab0/w;-><init>(Lab0/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lab0/w;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lab0/w;->A:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lab0/w;->x:I

    iget-object v4, v2, Lab0/w;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s0;

    iget-object v10, v2, Lab0/w;->u:Lab0/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lab0/w;->x:I

    iget-object v4, v2, Lab0/w;->u:Lab0/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_2

    :cond_4
    iget v0, v2, Lab0/w;->x:I

    iget-object v4, v2, Lab0/w;->w:Ljava/lang/String;

    iget-object v10, v2, Lab0/w;->v:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigDecimal;

    iget-object v11, v2, Lab0/w;->u:Lab0/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/g0;->k0:Lcg3/l;

    sget-object v4, Llb0/c;->b:Llb0/c;

    iput-object v0, v2, Lab0/w;->u:Lab0/g0;

    move-object/from16 v10, p1

    iput-object v10, v2, Lab0/w;->v:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lab0/w;->w:Ljava/lang/String;

    move/from16 v12, p3

    iput v12, v2, Lab0/w;->x:I

    iput v7, v2, Lab0/w;->A:I

    invoke-interface {v1, v4, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v4, v11

    move-object v11, v0

    :goto_1
    iget-object v0, v11, Lab0/g0;->h0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p;

    iput-object v11, v2, Lab0/w;->u:Lab0/g0;

    iput-object v9, v2, Lab0/w;->v:Ljava/lang/Object;

    iput-object v9, v2, Lab0/w;->w:Ljava/lang/String;

    iput v12, v2, Lab0/w;->x:I

    iput v8, v2, Lab0/w;->A:I

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;

    invoke-virtual {v0, v10, v4, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;->a(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move v0, v12

    :goto_2
    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s0;

    instance-of v1, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p0;

    if-eqz v1, :cond_8

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p0;

    iget-object v0, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p0;->a:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v11, Lab0/g0;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, v11, Lab0/g0;->g0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v0, v1, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lab0/x;

    const/4 v4, 0x0

    invoke-direct {v1, v11, v4}, Lab0/x;-><init>(Lab0/g0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "createQuotation DailyLimitException"

    invoke-virtual {v11, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    instance-of v1, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;

    iget-object v12, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;->a:Ljava/lang/Throwable;

    const/16 v23, 0xff8

    const/16 v24, 0x0

    const-string v13, "createQuotation"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    instance-of v1, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r0;

    if-eqz v1, :cond_10

    iget-object v1, v11, Lab0/g0;->c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object v11, v2, Lab0/w;->u:Lab0/g0;

    iput-object v4, v2, Lab0/w;->v:Ljava/lang/Object;

    iput v0, v2, Lab0/w;->x:I

    iput v6, v2, Lab0/w;->A:I

    invoke-virtual {v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object v10, v11

    :goto_3
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getOneTimeCardTermsUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v10, Lab0/g0;->e0:Ltj/b;

    sget-object v11, Lco/mona/android/core/data/model/url/GeneralUrl;->GHOST_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v11}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r0;

    iget-object v4, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r0;->a:Lco/mona/android/core/data/model/Quotation;

    iget-object v11, v10, Lab0/g0;->A0:Lkotlinx/coroutines/flow/m3;

    iget-object v12, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llb0/e;

    sget-object v13, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v14, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v14}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v15

    new-instance v5, Lab0/d0;

    invoke-direct {v5, v10, v4, v0}, Lab0/d0;-><init>(Lab0/g0;Lco/mona/android/core/data/model/Quotation;I)V

    iget-object v0, v12, Llb0/e;->a:Ljava/lang/String;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llb0/e;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget-object v7, v11, Llb0/e;->c:Ljava/lang/String;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    move-object/from16 v40, v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p0, v5

    const/4 v5, 0x0

    invoke-static {v6, v0, v5, v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v5, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v11, Llb0/e;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v37, 0xffffc

    const/16 v38, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v36, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v11, Llb0/e;->f:Ljava/lang/String;

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v37, 0xffffc

    const/16 v38, 0x0

    iget-object v5, v11, Llb0/e;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v36, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    invoke-static {v6, v8, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f0701af

    invoke-static {v14, v6}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v23

    const v37, 0xfbe9c

    const/16 v38, 0x0

    iget-object v6, v11, Llb0/e;->g:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7f0601bc

    const/16 v24, 0x0

    const v25, 0x7f1604bf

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

    const/16 v36, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v37, 0xdbff0

    const/16 v38, 0x0

    iget-object v7, v11, Llb0/e;->l:Ljava/lang/String;

    const/16 v18, 0x0

    const v20, 0x7f0604ba

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7f060ba1

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    filled-new-array {v0, v5, v6, v7}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v10, Lab0/g0;->j0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const/4 v6, 0x2

    invoke-static {v5, v4, v9, v6, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v37, 0xffffc

    const/16 v38, 0x0

    iget-object v5, v11, Llb0/e;->h:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v36, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v5

    new-instance v6, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;

    iget-object v7, v12, Llb0/e;->j:Ljava/lang/String;

    iget-object v8, v12, Llb0/e;->k:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v10, Lab0/g0;->e0:Ltj/b;

    sget-object v11, Lco/mona/android/core/data/model/url/GeneralUrl;->GHOST_CARD_PRIVACY_NOTICE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v8, v11}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v12, Llb0/e;->i:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v8, v7, v1, v11}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v59, 0x0

    const v60, -0x31a00454

    move-object v1, v14

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x0

    move-object/from16 v18, v40

    const/16 v40, 0x0

    const/16 v41, 0x0

    iget-object v5, v12, Llb0/e;->b:Ljava/lang/String;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x3fff

    const/16 v62, 0x0

    move-object/from16 v24, p0

    move-object/from16 v20, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    invoke-static/range {v13 .. v62}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v10, Lab0/g0;->i0:Lya0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lce0/j0;

    const-string v5, "App Pay One Time Card Payment Confirmation Page Viewed"

    invoke-direct {v1, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lya0/a;->a:Ljava/lang/String;

    const-string v6, "merchant_name"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v5, v0, Lya0/a;->b:Ljava/lang/String;

    const-string v6, "merchant_category"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "from_amount"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const-string v6, "from_currency"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "to_amount"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const-string v6, "to_currency"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    iget-object v0, v0, Lya0/a;->c:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lab0/y;

    invoke-direct {v1, v10, v4}, Lab0/y;-><init>(Lab0/g0;Lco/mona/android/core/data/model/Quotation;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnEach(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lab0/z;->a:Lab0/z;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lab0/p;->a:Lab0/p;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    if-eqz v11, :cond_e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "doGhostCardPayQuotation_apiCheck"

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lab0/x;

    const/4 v4, 0x1

    invoke-direct {v1, v10, v4}, Lab0/x;-><init>(Lab0/g0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    if-eqz v11, :cond_e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "doGhostCardPayQuotation_subscribe"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_e
    move-object v11, v10

    :goto_4
    iget-object v0, v11, Lab0/g0;->k0:Lcg3/l;

    sget-object v1, Llb0/c;->a:Llb0/c;

    iput-object v9, v2, Lab0/w;->u:Lab0/g0;

    iput-object v9, v2, Lab0/w;->v:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lab0/w;->A:I

    invoke-interface {v0, v1, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_5
    return-object v3

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
