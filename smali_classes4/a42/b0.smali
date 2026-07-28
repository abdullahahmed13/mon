.class public final La42/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La42/b0;->u:I

    iput-object p1, p0, La42/b0;->z:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La42/b0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lzr0/g;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lzr0/d;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-boolean p2, v0, La42/b0;->v:Z

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lyx1/j0;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, La42/b0;->v:Z

    iput-object p2, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lqs0/a;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lrs0/h;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lth1/b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lrl1/c;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La42/b0;->y:Ljava/lang/Object;

    iput-boolean p3, v0, La42/b0;->v:Z

    iput-object p4, v0, La42/b0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lnk1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;

    check-cast p3, Lco/mona/android/core/data/Event;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lnk1/g;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lfh3/c;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ln52/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La42/b0;->y:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lfn1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lfn1/k;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, La42/b0;->v:Z

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Luv0/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lcv0/i;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-boolean p2, v0, La42/b0;->v:Z

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcn1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lcn1/h;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, La42/b0;->v:Z

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lb20/i1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La42/b0;->y:Ljava/lang/Object;

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lzs0/a;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, Lat0/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-boolean p2, v0, La42/b0;->v:Z

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, La42/b0;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/b0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ly32/e;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/b0;

    iget-object v1, p0, La42/b0;->z:Ljava/lang/Object;

    check-cast v1, La42/j0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p5, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, La42/b0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, La42/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    const/16 v2, 0xa

    const/16 v3, 0x1f

    const-string v5, "CAD"

    const/16 v8, 0xb

    const/4 v9, 0x4

    const/4 v10, 0x6

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v4, 0x0

    const/16 v17, 0x7

    iget-object v6, v0, La42/b0;->z:Ljava/lang/Object;

    const/16 v18, 0x5

    iget v7, v0, La42/b0;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-boolean v2, v0, La42/b0;->v:Z

    iget-object v3, v0, La42/b0;->x:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v3, Lzr0/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v8

    iget-object v5, v3, Lzr0/g;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v5, Lz10/f;

    check-cast v6, Lzr0/d;

    const/16 v7, 0x16

    invoke-direct {v5, v6, v15, v7}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    invoke-direct {v3, v1, v4, v12, v14}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_2

    move-object v14, v3

    :cond_2
    :goto_0
    return-object v14

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, La42/b0;->v:Z

    iget-object v2, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v3, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v5, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getEnabled()Z

    move-result v7

    if-ne v7, v15, :cond_9

    check-cast v6, Lyx1/j0;

    iget-object v7, v6, Lyx1/j0;->h0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isDposInstantUnstakingEnabled()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2, v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isLessThanMinFee(Ljava/math/BigDecimal;)Z

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    move v5, v15

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    new-instance v16, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getInstantUnstakeFeeRate()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    if-nez v14, :cond_5

    move-object/from16 v18, v11

    goto :goto_2

    :cond_5
    move-object/from16 v18, v14

    :goto_2
    new-instance v7, Lyx1/s;

    invoke-direct {v7, v6, v13}, Lyx1/s;-><init>(Lyx1/j0;I)V

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getAvailable()Z

    move-result v2

    if-ne v2, v15, :cond_6

    move/from16 v20, v15

    goto :goto_3

    :cond_6
    move/from16 v20, v4

    :goto_3
    if-nez v5, :cond_8

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v21, v4

    :goto_4
    move/from16 v17, v1

    move-object/from16 v19, v7

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v21, v15

    goto :goto_4

    :goto_6
    invoke-direct/range {v16 .. v21}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v14, v16

    :cond_9
    return-object v14

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lqs0/a;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-boolean v3, v0, La42/b0;->v:Z

    new-instance v16, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageBottomSheetUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqs0/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v7, v5, v4

    iget-object v8, v1, Lqs0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v5, v5, v15

    iget-object v7, v1, Lqs0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    move-object v1, v6

    check-cast v1, Lrs0/h;

    iget-object v1, v1, Lrs0/h;->i:Lkn/l4;

    if-eqz v2, :cond_a

    if-nez v3, :cond_a

    move/from16 v20, v15

    goto :goto_7

    :cond_a
    move/from16 v20, v4

    :goto_7
    if-eqz v3, :cond_b

    new-instance v2, Lrs/g;

    invoke-direct {v2, v13}, Lrs/g;-><init>(I)V

    move-object/from16 v23, v2

    goto :goto_8

    :cond_b
    new-instance v23, Lrs0/b;

    const-class v26, Lrs0/h;

    const-string v27, "closeBottomSheet"

    const/16 v24, 0x0

    move-object/from16 v25, v6

    check-cast v25, Lrs0/h;

    const-string v28, "closeBottomSheet()V"

    const/16 v29, 0x0

    const/16 v30, 0x2

    invoke-direct/range {v23 .. v30}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    new-instance v7, Lrs0/b;

    const-class v10, Lrs0/h;

    const-string v11, "handleCancelClick"

    const/4 v8, 0x0

    move-object v9, v6

    check-cast v9, Lrs0/h;

    const-string v12, "handleCancelClick()V"

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct/range {v7 .. v14}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v1

    move/from16 v21, v3

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;ZZLco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v16

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lth1/b;

    iget-object v2, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v31, v2

    check-cast v31, Ljava/util/List;

    iget-boolean v2, v0, La42/b0;->v:Z

    iget-object v3, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/Event;

    move-object/from16 v7, v31

    check-cast v7, Ljava/lang/Iterable;

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_d

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    move v7, v15

    goto :goto_9

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->isChecked()Z

    move-result v11

    if-nez v11, :cond_e

    move v7, v4

    :goto_9
    check-cast v6, Lrl1/c;

    iget-object v11, v6, Lrl1/c;->f0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lth1/b;->m:[Lkotlin/reflect/KProperty;

    move/from16 v34, v8

    aget-object v8, v14, v18

    move/from16 v19, v15

    iget-object v15, v1, Lth1/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    aget-object v12, v14, v12

    iget-object v15, v1, Lth1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_f
    move-object v8, v12

    :goto_a
    aget-object v10, v14, v10

    iget-object v11, v1, Lth1/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    aget-object v11, v14, v13

    iget-object v12, v1, Lth1/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    iget-object v6, v6, Lrl1/c;->f0:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_b

    :cond_10
    move-object v10, v11

    :goto_b
    new-instance v5, Lth1/f;

    aget-object v4, v14, v4

    iget-object v11, v1, Lth1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v11, v14, v19

    iget-object v12, v1, Lth1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v9, v14, v9

    iget-object v12, v1, Lth1/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v25, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    aget-object v12, v14, v17

    iget-object v13, v1, Lth1/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aget-object v6, v14, v16

    iget-object v12, v1, Lth1/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lth1/b;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lth1/b;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    xor-int/lit8 v24, v7, 0x1

    invoke-virtual {v1}, Lth1/b;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lth1/b;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v26, 0x1

    const/16 v30, 0x0

    move-object/from16 v19, v25

    const/16 v25, 0x0

    const/16 v32, 0x400

    const/16 v33, 0x0

    move/from16 v29, v24

    invoke-direct/range {v19 .. v33}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aget-object v6, v14, v34

    iget-object v12, v1, Lth1/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0x400

    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v20, v4

    move/from16 v26, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v25, v19

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v30}, Lth1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;ZLjava/lang/String;ZLco/mona/android/core/data/Event;I)V

    return-object v19

    :pswitch_3
    move/from16 v19, v15

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lnk1/a;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;

    iget-object v5, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/Event;

    iget-boolean v7, v0, La42/b0;->v:Z

    new-instance v8, Lnk1/e;

    check-cast v6, Lnk1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v3, v15, v4, v4}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_11
    move-object v15, v14

    :goto_c
    if-nez v15, :cond_12

    move-object v15, v11

    :cond_12
    move/from16 v20, v13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v3, v13, v4, v4}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_13
    move-object v13, v14

    :goto_d
    if-nez v13, :cond_14

    move-object v13, v11

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v3, v2, v4, v4}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v14

    :cond_15
    if-nez v14, :cond_16

    goto :goto_e

    :cond_16
    move-object v11, v14

    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lsh1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnk1/a;->i:[Lkotlin/reflect/KProperty;

    move/from16 v21, v10

    aget-object v10, v14, v19

    move/from16 v22, v4

    iget-object v4, v1, Lnk1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v15}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsh1/e;

    aget-object v4, v14, v9

    iget-object v10, v1, Lnk1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v10, v14, v18

    iget-object v15, v1, Lnk1/a;->f:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v15, v1, v10}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v4, v10}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsh1/e;

    aget-object v4, v14, v20

    iget-object v10, v1, Lnk1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v6, Lnk1/g;->l0:Ljava/lang/String;

    invoke-direct {v3, v4, v6}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v3, Lsh1/e;

    aget-object v4, v14, v12

    iget-object v6, v1, Lnk1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v13}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v3, Lsh1/d;

    aget-object v4, v14, v21

    iget-object v6, v1, Lnk1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v11}, Lsh1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsh1/g;

    aget-object v4, v14, v22

    iget-object v6, v1, Lnk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v6, v14, v17

    iget-object v10, v1, Lnk1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v9, v4, v1, v2}, Lsh1/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {v8, v3, v7, v5}, Lnk1/e;-><init>(Lsh1/g;ZLco/mona/android/core/data/Event;)V

    return-object v8

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-boolean v4, v0, La42/b0;->v:Z

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken()Z

    move-result v3

    if-eqz v3, :cond_18

    if-nez v4, :cond_18

    new-instance v14, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    check-cast v6, Lfh3/c;

    iget-object v3, v6, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v3, Lox1/t;

    invoke-direct {v14, v1, v2, v3}, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    return-object v14

    :pswitch_5
    move/from16 v22, v4

    move/from16 v19, v15

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Ln52/e;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v0, La42/b0;->v:Z

    if-nez v5, :cond_19

    goto/16 :goto_12

    :cond_19
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairsData;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairsData;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object v14, v5

    :cond_1b
    check-cast v14, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairsData;

    iget-object v3, v1, Ln52/e;->g:Ln52/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln52/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v22

    iget-object v7, v3, Ln52/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-nez v4, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v11, v4

    :goto_f
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v6, Lvn2/n1;

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairsData;->getPairs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_21

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    iget-object v7, v1, Ln52/e;->g:Ln52/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ln52/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v19

    iget-object v9, v7, Ln52/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getTargetCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v1, Ln52/e;->f:Ln52/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ln52/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v19

    iget-object v9, v7, Ln52/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getTerms()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getMaximumEstimatedApr()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_1d

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1d
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getMaximumEstimatedApr()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    invoke-interface {v9, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_1d

    move-object v9, v10

    goto :goto_11

    :cond_1f
    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8, v12, v12}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "%"

    invoke-static {v8, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v8, Ln52/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v12

    iget-object v9, v7, Ln52/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lk52/a;

    move/from16 v8, v22

    invoke-direct {v7, v6, v4, v8}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreListItemUiState;

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreListItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    goto/16 :goto_10

    :cond_20
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_21
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_22
    iget-object v1, v6, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Lr52/n;

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;

    invoke-direct {v14, v3, v5, v1}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    return-object v14

    :pswitch_6
    move/from16 v34, v8

    move/from16 v21, v10

    move/from16 v20, v13

    move/from16 v19, v15

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v4, Lfn1/a;

    iget-object v7, v0, La42/b0;->x:Ljava/lang/Object;

    move-object/from16 v54, v7

    check-cast v54, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    iget-boolean v7, v0, La42/b0;->v:Z

    iget-object v8, v0, La42/b0;->y:Ljava/lang/Object;

    move-object/from16 v56, v8

    check-cast v56, Lco/mona/android/core/data/Event;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfn1/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x0

    aget-object v10, v8, v22

    iget-object v12, v4, Lfn1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    aget-object v10, v8, v19

    iget-object v12, v4, Lfn1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v37

    if-eqz v54, :cond_23

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_23

    const/4 v12, 0x0

    invoke-static {v3, v10, v12, v12}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_23
    move-object v10, v14

    :goto_13
    if-nez v10, :cond_24

    move-object/from16 v38, v11

    goto :goto_14

    :cond_24
    move-object/from16 v38, v10

    :goto_14
    aget-object v10, v8, v20

    iget-object v12, v4, Lfn1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    if-eqz v54, :cond_25

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_25

    const/4 v12, 0x0

    invoke-static {v3, v10, v12, v12}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_25
    move-object v10, v14

    :goto_15
    if-nez v10, :cond_26

    move-object/from16 v40, v11

    goto :goto_16

    :cond_26
    move-object/from16 v40, v10

    :goto_16
    aget-object v9, v8, v9

    iget-object v10, v4, Lfn1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v41

    const-string v9, "GBP"

    const-string v10, "USD"

    check-cast v6, Lfn1/k;

    if-eqz v54, :cond_31

    iget-object v12, v6, Lfn1/k;->h0:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v15, v4, Lfn1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move/from16 v23, v2

    const v2, 0x103a6

    const/16 v24, 0xf

    const-string v1, "<br>"

    if-eq v13, v2, :cond_2c

    const v2, 0x112d5

    if-eq v13, v2, :cond_28

    const v2, 0x14966

    if-eq v13, v2, :cond_27

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_17

    :cond_28
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v2

    aget-object v12, v8, v18

    invoke-virtual {v15, v4, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Luf0/a;->s(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v13

    const-string v15, "^["

    const-string v14, "](color: \"primary\", style: \"bodyMedium\")"

    invoke-static {v15, v13, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "](color: \"secondary\", style: \"bodySmall\")"

    invoke-static {v15, v12, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2a

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2a

    invoke-static {v13, v1, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_18

    :cond_2a
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    move-object v1, v14

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object v1, v13

    goto/16 :goto_18

    :cond_2c
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :goto_17
    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v2

    aget-object v12, v8, v18

    invoke-virtual {v15, v4, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Luf0/a;->s(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2d
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    move-object v1, v12

    goto :goto_18

    :cond_2e
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2f
    move-object v1, v11

    goto :goto_18

    :cond_30
    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_31
    move/from16 v23, v2

    const/16 v24, 0xf

    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_32

    move-object v1, v11

    :cond_32
    invoke-static {v1}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    aget-object v1, v8, v21

    iget-object v2, v4, Lfn1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v43

    aget-object v1, v8, v17

    iget-object v2, v4, Lfn1/a;->g:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v54, :cond_33

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_33
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_34

    move-object v1, v11

    :cond_34
    move-object/from16 v44, v1

    aget-object v1, v8, v16

    iget-object v2, v4, Lfn1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v45

    const/16 v1, 0x9

    aget-object v1, v8, v1

    iget-object v2, v4, Lfn1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v46

    if-eqz v54, :cond_35

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_35
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_36

    move-object v1, v11

    :cond_36
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object/from16 v47, v11

    goto :goto_1b

    :cond_37
    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_38

    move-object/from16 v47, v1

    goto :goto_1b

    :cond_38
    move-object/from16 v47, v2

    :goto_1b
    aget-object v1, v8, v23

    iget-object v2, v4, Lfn1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v48

    if-eqz v54, :cond_39

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_39
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_3a

    move-object v1, v11

    :cond_3a
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object/from16 v49, v11

    goto :goto_1d

    :cond_3b
    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3c

    move-object/from16 v49, v1

    goto :goto_1d

    :cond_3c
    move-object/from16 v49, v2

    :goto_1d
    aget-object v1, v8, v34

    iget-object v2, v4, Lfn1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v50

    if-eqz v54, :cond_3d

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/4 v12, 0x0

    invoke-static {v3, v1, v12, v12}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_3d
    const/4 v1, 0x0

    :goto_1e
    if-nez v1, :cond_3e

    move-object/from16 v51, v11

    goto :goto_1f

    :cond_3e
    move-object/from16 v51, v1

    :goto_1f
    if-eqz v54, :cond_44

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_21

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_21

    :sswitch_1
    const-string v2, "KRW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_21

    :cond_3f
    const/16 v1, 0xe

    aget-object v1, v8, v1

    iget-object v2, v4, Lfn1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_20
    move-object v14, v1

    goto :goto_22

    :sswitch_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_21

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    :goto_21
    invoke-virtual/range {v54 .. v54}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_40
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_41
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_42

    move-object v14, v11

    goto :goto_22

    :cond_42
    const/16 v1, 0xc

    aget-object v1, v8, v1

    iget-object v2, v4, Lfn1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v2, v6, Lfn1/k;->h0:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_43
    const/16 v1, 0xd

    aget-object v1, v8, v1

    iget-object v2, v4, Lfn1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_44
    const/4 v14, 0x0

    :goto_22
    if-nez v14, :cond_45

    goto :goto_23

    :cond_45
    move-object v11, v14

    :goto_23
    invoke-static {v11}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    aget-object v1, v8, v24

    iget-object v2, v4, Lfn1/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v53

    new-instance v35, Lfn1/f;

    move/from16 v55, v7

    invoke-direct/range {v35 .. v56}, Lfn1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;ZLco/mona/android/core/data/Event;)V

    return-object v35

    :pswitch_7
    move/from16 v21, v10

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Luv0/c;

    iget-boolean v15, v0, La42/b0;->v:Z

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    move-object/from16 v28, v6

    check-cast v28, Lcv0/i;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_48

    sget-object v4, Luv0/a;->a:Luv0/a;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_24

    :cond_46
    sget-object v4, Luv0/b;->a:Luv0/b;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;->getTitleText(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;

    move-result-object v11

    goto :goto_24

    :cond_47
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_48
    :goto_24
    new-instance v13, Lri/v;

    move/from16 v2, v21

    const/4 v1, 0x0

    invoke-direct {v13, v11, v1, v1, v2}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    new-instance v17, Lcf2/j;

    const-class v29, Lcv0/i;

    const-string/jumbo v30, "onBack"

    const/16 v27, 0x0

    const-string/jumbo v31, "onBack()V"

    const/16 v32, 0x0

    const/16 v33, 0x9

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v33}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Lcf2/j;

    const-class v29, Lcv0/i;

    const-string v30, "closeBottomSheet"

    const/16 v27, 0x0

    const-string v31, "closeBottomSheet()V"

    const/16 v32, 0x0

    const/16 v33, 0xa

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v17}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;-><init>(Lri/w;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :pswitch_8
    move/from16 v20, v13

    move/from16 v19, v15

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lcn1/a;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-boolean v3, v0, La42/b0;->v:Z

    iget-object v4, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/Event;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    check-cast v6, Lcn1/h;

    if-nez v2, :cond_49

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v7, v6, Lcn1/h;->g0:Ljava/lang/String;

    invoke-direct {v2, v5, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_49
    move-object/from16 v23, v2

    new-instance v2, Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf8

    const/16 v33, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcn1/c;

    new-instance v23, Lai1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcn1/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x0

    aget-object v8, v7, v22

    iget-object v9, v1, Lcn1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    aget-object v8, v7, v19

    iget-object v9, v1, Lcn1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    aget-object v8, v7, v12

    iget-object v9, v1, Lcn1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    iget-object v6, v6, Lcn1/h;->g0:Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    aget-object v2, v7, v20

    iget-object v6, v1, Lcn1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    move/from16 v25, v3

    move/from16 v24, v3

    invoke-direct/range {v23 .. v29}, Lai1/m;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-direct {v5, v1, v4}, Lcn1/c;-><init>(Lai1/m;Lco/mona/android/core/data/Event;)V

    return-object v5

    :pswitch_9
    move/from16 v20, v13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    iget-object v1, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-boolean v2, v0, La42/b0;->v:Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v25

    new-instance v26, La20/p0;

    const-class v29, Lb20/i1;

    const-string/jumbo v30, "onShowFavouritesOnlyToggle"

    const/16 v27, 0x1

    move-object/from16 v28, v6

    check-cast v28, Lb20/i1;

    const-string/jumbo v31, "onShowFavouritesOnlyToggle(Z)V"

    const/16 v32, 0x0

    const/16 v33, 0xe

    invoke-direct/range {v26 .. v33}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v28

    new-instance v1, Lb20/g0;

    invoke-direct {v1, v6, v12}, Lb20/g0;-><init>(Lb20/i1;I)V

    new-instance v3, Lb20/g0;

    move/from16 v4, v20

    invoke-direct {v3, v6, v4}, Lb20/g0;-><init>(Lb20/i1;I)V

    new-instance v4, Lb20/g0;

    invoke-direct {v4, v6, v9}, Lb20/g0;-><init>(Lb20/i1;I)V

    const/16 v31, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x1

    move/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v26

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v31}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    move-result-object v1

    return-object v1

    :pswitch_a
    move/from16 v19, v15

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;

    iget-boolean v2, v0, La42/b0;->v:Z

    iget-object v3, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v4, Lzs0/a;

    check-cast v6, Lat0/e;

    iget-object v5, v6, Lat0/e;->c0:Lfr0/b;

    iget-object v5, v5, Lfr0/b;->a:Lkotlinx/coroutines/flow/r3;

    sget-object v6, Lfr0/a;->SUCCESS:Lfr0/a;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;->getBaseCurrencyId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v26, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessPageUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;->getTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v5

    sget-object v6, Lat0/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    move/from16 v6, v19

    if-eq v5, v6, :cond_4b

    if-ne v5, v12, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzs0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v6

    iget-object v6, v4, Lzs0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    goto :goto_25

    :cond_4a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzs0/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x0

    aget-object v5, v5, v22

    iget-object v6, v4, Lzs0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    :goto_25
    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4d

    :cond_4c
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;->getBaseCurrencyId()Ljava/lang/String;

    move-result-object v6

    :cond_4d
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v5, Lzs0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v12

    iget-object v7, v4, Lzs0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;->getLimitPriceStr()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;->getBaseAmount()Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_26
    const/16 v20, 0x3

    goto :goto_27

    :cond_4e
    const/16 v30, 0x0

    goto :goto_26

    :goto_27
    aget-object v1, v5, v20

    iget-object v3, v4, Lzs0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v26

    :pswitch_b
    const/16 v24, 0xf

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La42/b0;->w:Ljava/lang/Object;

    check-cast v1, Ly32/e;

    iget-object v2, v0, La42/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    iget-object v3, v0, La42/b0;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-boolean v4, v0, La42/b0;->v:Z

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getTabs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_28

    :cond_4f
    const/4 v5, 0x0

    :goto_28
    check-cast v6, La42/j0;

    const/4 v7, 0x1

    if-le v5, v7, :cond_53

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;->ALL:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getGetDeFiYieldTypes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_52

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    sget-object v9, La42/a0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_51

    if-eq v8, v12, :cond_50

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_50
    sget-object v8, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;->DEFI_LENDING:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_51
    sget-object v8, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;->DEFI_STAKING:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    new-instance v8, Lfl/h;

    move/from16 v9, v24

    invoke-direct {v8, v5, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, La42/j0;->m1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, La42/y;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10}, La42/y;-><init>(La42/j0;I)V

    invoke-direct {v7, v8, v5, v9}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2a

    :cond_53
    const/4 v7, 0x0

    :goto_2a
    new-instance v5, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    new-instance v26, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v8, v1, Ly32/e;->e:Ly32/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly32/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v12

    iget-object v13, v8, Ly32/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getNativeTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_54

    goto :goto_2c

    :cond_54
    :goto_2b
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_2d

    :cond_55
    :goto_2c
    move-object v10, v11

    goto :goto_2b

    :goto_2d
    invoke-static {v8, v10, v13, v12, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getNativeTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    if-eqz v29, :cond_57

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xf6

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_56

    goto :goto_2e

    :cond_56
    move-object/from16 v29, v10

    goto :goto_2f

    :cond_57
    :goto_2e
    move-object/from16 v29, v11

    :goto_2f
    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getNativeTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_59

    :cond_58
    move-object v10, v11

    :cond_59
    invoke-virtual {v8, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v1, Ly32/e;->e:Ly32/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x3

    aget-object v8, v9, v20

    iget-object v10, v1, Ly32/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v32

    if-eqz v32, :cond_5b

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xf6

    const/16 v42, 0x0

    invoke-static/range {v32 .. v42}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5a

    goto :goto_30

    :cond_5a
    move-object v11, v8

    :cond_5b
    :goto_30
    const-string v8, "+"

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v2}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_5d

    sget-object v2, Lsf/b;->ContentTertiary:Lsf/b;

    :goto_31
    move-object/from16 v33, v2

    goto :goto_32

    :cond_5c
    const/4 v8, 0x1

    :cond_5d
    sget-object v2, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_31

    :goto_32
    new-instance v2, La42/y;

    invoke-direct {v2, v6, v8}, La42/y;-><init>(La42/j0;I)V

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x200

    move-object/from16 v35, v2

    move/from16 v34, v4

    invoke-direct/range {v26 .. v38}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v26

    new-instance v4, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    new-instance v8, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    const/16 v22, 0x0

    aget-object v10, v9, v22

    iget-object v11, v1, Ly32/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aget-object v9, v9, v11

    iget-object v12, v1, Ly32/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v9, La42/p;

    invoke-direct {v9, v6, v11}, La42/p;-><init>(La42/j0;I)V

    invoke-direct {v8, v10, v1, v9}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v8, v3}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;Ljava/util/List;)V

    invoke-direct {v5, v2, v7, v4}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x103a6 -> :sswitch_3
        0x112d5 -> :sswitch_2
        0x123d0 -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method
