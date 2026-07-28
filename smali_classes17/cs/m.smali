.class public final Lcs/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcs/m;->u:I

    iput-object p1, p0, Lcs/m;->C:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcs/m;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->B:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lt42/e;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->B:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lce2/k;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->B:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p6, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p7, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lhu0/c0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->z:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lh42/h;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p4, Lco/mona/android/core/data/model/db/Translation;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->z:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->B:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lce2/k;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->B:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lsf/b;

    check-cast p7, Ldl0/o;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Law1/l;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->z:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lzh/a;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/m;

    iget-object v1, p0, Lcs/m;->C:Ljava/lang/Object;

    check-cast v1, Lcs/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p8, v2}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/m;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/m;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/m;->v:Ljava/lang/Object;

    iput-object p4, v0, Lcs/m;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/m;->z:Ljava/lang/Object;

    iput-object p6, v0, Lcs/m;->A:Ljava/lang/Object;

    iput-object p7, v0, Lcs/m;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 48

    move-object/from16 v0, p0

    const/16 v2, 0xa

    const/4 v4, 0x0

    const-string v7, ""

    iget-object v8, v0, Lcs/m;->C:Ljava/lang/Object;

    iget v9, v0, Lcs/m;->u:I

    packed-switch v9, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v1, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    new-instance v17, Landroidx/compose/foundation/text/i1;

    move-object v10, v8

    check-cast v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/16 v15, 0x15

    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v9

    new-instance v19, Law1/i;

    const/16 v15, 0x12

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v15}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v21

    if-nez v1, :cond_0

    move-object/from16 v22, v7

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    move-object/from16 v22, v1

    goto :goto_0

    :goto_1
    invoke-direct/range {v15 .. v22}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v1, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v17, Landroidx/compose/foundation/text/i1;

    move-object v10, v8

    check-cast v10, Lt42/e;

    const/16 v15, 0x11

    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v9

    new-instance v19, Law1/i;

    const/16 v15, 0x10

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v15}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v20, v2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v20, v7

    :goto_3
    check-cast v8, Lt42/e;

    iget-object v2, v8, Lt42/e;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v6, :cond_6

    new-instance v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_6
    move-object/from16 v21, v6

    if-nez v1, :cond_7

    move-object/from16 v22, v7

    goto :goto_6

    :cond_7
    move-object/from16 v22, v1

    :goto_6
    new-instance v15, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;

    invoke-direct/range {v15 .. v22}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;)V

    return-object v15

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v1, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    new-instance v17, Landroidx/compose/foundation/text/i1;

    move-object v10, v8

    check-cast v10, Lce2/k;

    const/16 v15, 0xe

    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v9

    new-instance v19, Law1/i;

    const/16 v15, 0xa

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v15}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_9

    move-object/from16 v20, v7

    goto :goto_8

    :cond_9
    move-object/from16 v20, v3

    :goto_8
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_9

    :cond_a
    const/16 v21, 0x0

    :goto_9
    if-nez v1, :cond_b

    move-object/from16 v22, v7

    :goto_a
    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v22, v1

    goto :goto_a

    :goto_b
    invoke-direct/range {v15 .. v22}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lcs/m;->z:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v1, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    new-instance v16, Lgy/d;

    const-class v21, Lhu0/c0;

    const-string v22, "closeBottomSheet"

    const/16 v19, 0x0

    move-object/from16 v20, v8

    check-cast v20, Lhu0/c0;

    const-string v23, "closeBottomSheet()V"

    const/16 v24, 0x0

    const/16 v25, 0xb

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x100

    invoke-direct/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_3
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lcs/m;->w:Ljava/lang/Object;

    check-cast v9, Lh42/h;

    iget-object v10, v0, Lcs/m;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v11, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v12, v0, Lcs/m;->A:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/model/db/Translation;

    iget-object v13, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    iget-object v13, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object/from16 v21, v13

    check-cast v21, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iget-object v13, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v24, v13

    check-cast v24, Ljava/lang/String;

    iget-object v13, v9, Lh42/h;->f:Lh42/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xe

    aget-object v15, v14, v15

    iget-object v6, v13, Lh42/f;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiLending()Z

    move-result v17

    const/16 v18, 0x4

    const/16 v1, 0x8

    if-eqz v17, :cond_c

    const/16 v35, 0x1

    aget-object v5, v14, v1

    iget-object v1, v13, Lh42/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_d

    :cond_c
    const/16 v35, 0x1

    const/4 v1, 0x7

    aget-object v1, v14, v1

    iget-object v5, v13, Lh42/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_c

    :goto_d
    const/16 v1, 0x9

    aget-object v1, v14, v1

    iget-object v5, v13, Lh42/f;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x4

    invoke-direct/range {v29 .. v34}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v29

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;

    aget-object v5, v14, v2

    iget-object v3, v13, Lh42/f;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getActivationTime()Ljava/lang/Long;

    move-result-object v5

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    :goto_e
    check-cast v8, Lvn2/n1;

    invoke-static {v8, v5, v6}, Lvn2/n1;->f(Lvn2/n1;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lj12/e;->EST_ACTIVATION:Lj12/e;

    invoke-direct {v1, v3, v5, v2}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isYieldBearingToken()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v29, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;

    const/16 v1, 0xb

    aget-object v1, v14, v1

    iget-object v2, v13, Lh42/f;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getFirstRewardDate()Ljava/lang/Long;

    move-result-object v1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v8, v1, v6}, Lvn2/n1;->f(Lvn2/n1;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x4

    invoke-direct/range {v29 .. v34}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v29

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Fixed:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    if-ne v1, v2, :cond_11

    new-instance v29, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;

    const/16 v1, 0xc

    aget-object v1, v14, v1

    iget-object v2, v13, Lh42/f;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getUnlockedDate()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1, v6}, Lvn2/n1;->f(Lvn2/n1;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x4

    invoke-direct/range {v29 .. v34}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v29

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiStakingAndBearing()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiLending()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_12

    :cond_12
    new-instance v36, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    aget-object v2, v14, v35

    iget-object v3, v13, Lh42/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v38, v7

    goto :goto_11

    :cond_13
    move-object/from16 v38, v2

    :goto_11
    sget-object v39, Lj12/e;->PROTOCOL:Lj12/e;

    const/16 v42, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x8

    invoke-direct/range {v36 .. v42}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_12
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_16
    aget-object v3, v14, v4

    iget-object v5, v13, Lh42/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd

    const-string v6, "-"

    iget-object v8, v9, Lh42/h;->f:Lh42/f;

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v14, v5

    iget-object v14, v8, Lh42/f;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_13

    :cond_17
    move v14, v4

    :goto_13
    invoke-static {v2, v14, v4}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v6

    :cond_19
    sget-object v9, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getAprBreakdown()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_20

    check-cast v14, Ljava/lang/Iterable;

    move/from16 v20, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;

    invoke-virtual {v14}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getValue()Ljava/math/BigDecimal;

    move-result-object v19

    if-eqz v19, :cond_1b

    invoke-static/range {v19 .. v19}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v19

    if-nez v19, :cond_1a

    goto :goto_16

    :cond_1a
    :goto_15
    move-object/from16 v22, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v6

    goto :goto_17

    :cond_1b
    :goto_16
    sget-object v19, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_15

    :goto_17
    new-instance v6, Ljava/math/BigDecimal;

    move-object/from16 v23, v7

    const-string v7, "0.01"

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1c

    invoke-static {v7}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "<"

    const-string v7, "%"

    invoke-static {v6, v4, v7}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v8

    goto :goto_19

    :cond_1c
    invoke-virtual {v14}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getValue()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v20

    iget-object v7, v8, Lh42/f;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v8, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-static {v4}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    move-object/from16 v25, v8

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v8, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_18

    :cond_1d
    move-object/from16 v25, v8

    :goto_18
    move-object/from16 v4, v19

    :cond_1e
    :goto_19
    new-instance v6, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/ExpendItem;

    sget-object v7, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x13

    aget-object v7, v7, v8

    iget-object v8, v13, Lh42/f;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v14}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/ExpendItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    move-object/from16 v4, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    goto/16 :goto_14

    :cond_1f
    move-object/from16 v23, v7

    goto :goto_1a

    :cond_20
    move-object/from16 v23, v7

    const/4 v5, 0x0

    :goto_1a
    new-instance v4, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    invoke-direct {v4, v3, v2, v9, v5}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiStakingNotBearing()Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v2

    goto :goto_1b

    :cond_21
    const/4 v2, 0x0

    :goto_1b
    sget-object v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Flex:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    if-eq v2, v3, :cond_22

    if-eqz v12, :cond_22

    new-instance v36, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    sget-object v2, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x2

    aget-object v2, v2, v17

    iget-object v3, v13, Lh42/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0xc

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v3, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    sget-object v2, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v4, v2, v4

    iget-object v5, v13, Lh42/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getRewardTokens()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    move-object/from16 v36, v5

    check-cast v36, Ljava/lang/Iterable;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v37, " + "

    const/16 v38, 0x0

    const/16 v41, 0x3e

    invoke-static/range {v36 .. v41}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    move-object/from16 v5, v23

    :cond_24
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v3

    goto :goto_1c

    :cond_25
    const/4 v3, 0x0

    :goto_1c
    sget-object v4, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Flex:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    if-eq v3, v4, :cond_27

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiStakingAndBearing()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isDefiLending()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1d

    :cond_26
    const/4 v3, 0x0

    goto :goto_1e

    :cond_27
    :goto_1d
    move/from16 v3, v35

    :goto_1e
    new-instance v14, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    if-eqz v3, :cond_28

    const/4 v5, 0x5

    aget-object v5, v2, v5

    iget-object v6, v13, Lh42/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    :goto_1f
    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_28
    aget-object v5, v2, v18

    iget-object v6, v13, Lh42/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    goto :goto_1f

    :goto_20
    if-eqz v3, :cond_29

    sget-object v3, Lj12/e;->EST_REWARD_1_YEAR:Lj12/e;

    :goto_21
    move-object/from16 v17, v3

    goto :goto_22

    :cond_29
    sget-object v3, Lj12/e;->EST_REWARD:Lj12/e;

    goto :goto_21

    :goto_22
    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object v3, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_2b

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPreStakeFeeRate()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_2a

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    goto :goto_23

    :cond_2a
    const-string v5, "0"

    :goto_23
    new-instance v22, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    const/16 v6, 0x14

    aget-object v6, v2, v6

    iget-object v7, v13, Lh42/f;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v25, Lj12/e;->MINTING_FEE:Lj12/e;

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x8

    invoke-direct/range {v22 .. v28}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLockupPeriod()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_24
    move/from16 v6, v35

    goto :goto_25

    :cond_2c
    const/4 v5, 0x0

    goto :goto_24

    :goto_25
    if-ne v5, v6, :cond_2d

    const/16 v5, 0x11

    aget-object v5, v2, v5

    iget-object v6, v13, Lh42/f;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLockupPeriod()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_2d
    const/16 v5, 0x12

    aget-object v5, v2, v5

    iget-object v6, v13, Lh42/f;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLockupPeriod()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_26
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v6

    goto :goto_27

    :cond_2e
    const/4 v6, 0x0

    :goto_27
    if-ne v6, v4, :cond_2f

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v4

    sget-object v6, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v4, v6, :cond_2f

    new-instance v6, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    const/16 v4, 0xf

    aget-object v4, v2, v4

    iget-object v7, v13, Lh42/f;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x10

    aget-object v7, v2, v7

    iget-object v8, v13, Lh42/f;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v5, v7}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v6

    goto :goto_28

    :cond_2f
    const/16 v22, 0x0

    :goto_28
    new-instance v17, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    const/4 v4, 0x6

    aget-object v2, v2, v4

    iget-object v4, v13, Lh42/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)V

    return-object v17

    :pswitch_4
    move-object/from16 v23, v7

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v1, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    new-instance v17, Landroidx/compose/foundation/text/i1;

    move-object v10, v8

    check-cast v10, Lce2/k;

    const/16 v15, 0xa

    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v9

    new-instance v19, Law1/i;

    const/4 v15, 0x7

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v15}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v21

    if-nez v1, :cond_30

    move-object/from16 v22, v23

    :goto_29
    move-object v15, v2

    goto :goto_2a

    :cond_30
    move-object/from16 v22, v1

    goto :goto_29

    :goto_2a
    invoke-direct/range {v15 .. v22}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_5
    move-object/from16 v23, v7

    const/16 v18, 0x4

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lcs/m;->x:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v2, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v0, Lcs/m;->z:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    iget-object v2, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object/from16 v38, v2

    check-cast v38, Lsf/b;

    iget-object v2, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ldl0/o;

    check-cast v8, Law1/l;

    iget-object v2, v8, Law1/l;->i:Ljava/lang/Object;

    check-cast v2, Ldl0/n;

    sget-object v3, Ldl0/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_34

    const/4 v3, 0x2

    if-ne v2, v3, :cond_33

    new-instance v10, Ln01/j1;

    iget-object v1, v8, Law1/l;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_31

    move-object/from16 v7, v23

    goto :goto_2b

    :cond_31
    move-object v7, v1

    :goto_2b
    new-instance v1, Ldl0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Ldl0/a;-><init>(Law1/l;I)V

    new-instance v2, Ldl0/a;

    invoke-direct {v2, v8, v6}, Ldl0/a;-><init>(Law1/l;I)V

    invoke-direct {v10, v7, v1, v2}, Ln01/j1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v2, v10, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    iget-object v5, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    iget-object v4, v4, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    new-instance v19, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v23, Ldl0/b;

    const/16 v16, 0x0

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v9, v23

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, Ldl0/b;-><init>(Ln01/j1;Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/Integer;Ljava/math/BigDecimal;I)V

    move-object v15, v14

    move-object v14, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_32
    new-instance v2, Lwh/b;

    iget-object v4, v8, Law1/l;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v18

    invoke-direct {v2, v3, v4, v5}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lwh/e;

    invoke-direct {v3, v1, v2}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    goto :goto_2f

    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_34
    new-instance v3, Lwh/e;

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v36, Lwh/c;

    if-nez v1, :cond_35

    move-object/from16 v37, v23

    goto :goto_2d

    :cond_35
    move-object/from16 v37, v1

    :goto_2d
    iget-object v1, v8, Law1/l;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_36

    move-object/from16 v39, v23

    goto :goto_2e

    :cond_36
    move-object/from16 v39, v1

    :goto_2e
    new-instance v9, Lcc2/q;

    const/16 v16, 0x3

    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    invoke-direct/range {v9 .. v16}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, Law1/l;->d:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x60

    move-object/from16 v40, v9

    invoke-direct/range {v36 .. v44}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    move-object/from16 v1, v36

    invoke-direct {v3, v2, v1}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    :goto_2f
    return-object v3

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/m;->w:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, Lzh/a;

    iget-object v1, v0, Lcs/m;->x:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lcs/m;->v:Ljava/lang/Object;

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    iget-object v2, v0, Lcs/m;->y:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    iget-object v2, v0, Lcs/m;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcs/m;->A:Ljava/lang/Object;

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    iget-object v3, v0, Lcs/m;->B:Ljava/lang/Object;

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    move-object v3, v8

    check-cast v3, Lcs/u;

    iget-object v4, v3, Lcs/u;->b1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/i0;

    invoke-virtual {v4}, Lai/i0;->d()Lxh/c;

    move-result-object v32

    iget-object v3, v3, Lcs/u;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/i0;

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v33

    new-instance v3, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v3, v4}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v2, v7, v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v38

    new-instance v9, Lc90/g;

    const-class v12, Lcs/u;

    const-string v13, "updateInputAmount"

    const/4 v10, 0x1

    move-object v11, v8

    check-cast v11, Lcs/u;

    const-string v14, "updateInputAmount(Ljava/lang/String;)V"

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v9 .. v16}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v30, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentInputFieldUiState;

    new-instance v4, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v5, 0x17

    invoke-direct {v4, v11, v1, v5}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x6000

    const/16 v47, 0x0

    move-object/from16 v36, v2

    move-object/from16 v34, v3

    move-object/from16 v43, v4

    move-object/from16 v42, v9

    invoke-direct/range {v30 .. v47}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentInputFieldUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v30

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
