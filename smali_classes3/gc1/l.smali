.class public final Lgc1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

.field public synthetic v:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

.field public synthetic w:Lkotlin/Result;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lgc1/l;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Lgc1/l;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object p2, p4, Lgc1/l;->v:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, p4, Lgc1/l;->w:Lkotlin/Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p1}, Lgc1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgc1/l;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v2, v0, Lgc1/l;->v:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

    iget-object v3, v0, Lgc1/l;->w:Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    sget-object v4, Lpb1/k0;->a:Lpb1/k0;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;->getMissionExpired()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v1, :cond_7

    new-instance v1, Lpb1/l0;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;->getMission()Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;

    const v5, 0x7f151efa

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;->getDescription()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v7, [Ljava/lang/String;

    const v4, 0x7f150d5d

    invoke-direct {v11, v4, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;->getRemainSeconds()J

    move-result-wide v13

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v7, [Ljava/lang/String;

    invoke-direct {v12, v5, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v15, Lpb1/j0;->ASSET_LIST:Lpb1/j0;

    new-instance v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v6, v8

    goto/16 :goto_3

    :cond_1
    instance-of v4, v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;

    if-eqz v4, :cond_5

    check-cast v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;->getDescription()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v7, [Ljava/lang/String;

    const v8, 0x7f150d4f

    invoke-direct {v11, v8, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;->getRemainSeconds()J

    move-result-wide v13

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v7, [Ljava/lang/String;

    invoke-direct {v12, v5, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    instance-of v2, v3, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2

    move-object v3, v6

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    if-eqz v7, :cond_4

    sget-object v2, Lpb1/j0;->DEPOSIT:Lpb1/j0;

    :goto_1
    move-object v15, v2

    goto :goto_2

    :cond_4
    sget-object v2, Lpb1/j0;->FIAT_WALLET_SETUP:Lpb1/j0;

    goto :goto_1

    :goto_2
    new-instance v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;

    if-eqz v3, :cond_6

    check-cast v2, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;->getDescription()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v7, [Ljava/lang/String;

    const v4, 0x7f150d5b

    invoke-direct {v11, v4, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;->getRemainSeconds()J

    move-result-wide v13

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v7, [Ljava/lang/String;

    invoke-direct {v12, v5, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v15, Lpb1/j0;->REWARD:Lpb1/j0;

    new-instance v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_6
    :goto_3
    invoke-direct {v1, v6}, Lpb1/l0;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;)V

    return-object v1

    :cond_7
    :goto_4
    return-object v4
.end method
