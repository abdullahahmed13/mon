.class public final Ly12/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic B:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ly12/h0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/g0;->F:Ly12/h0;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz12/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    check-cast p4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;

    check-cast p7, Lzh/a;

    check-cast p8, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInlineAlertUiState;

    check-cast p9, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p10, Ljava/util/List;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly12/g0;

    iget-object v1, p0, Ly12/g0;->F:Ly12/h0;

    invoke-direct {v0, v1, p11}, Ly12/g0;-><init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/g0;->v:Ljava/lang/Object;

    iput p2, v0, Ly12/g0;->w:I

    iput-object p3, v0, Ly12/g0;->x:Ljava/lang/Object;

    iput-object p4, v0, Ly12/g0;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p5, v0, Ly12/g0;->z:Ljava/lang/Object;

    iput-object p6, v0, Ly12/g0;->A:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p7, v0, Ly12/g0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p8, v0, Ly12/g0;->C:Ljava/lang/Object;

    iput-object p9, v0, Ly12/g0;->D:Ljava/lang/Object;

    iput-object p10, v0, Ly12/g0;->E:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly12/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly12/g0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Ly12/g0;->E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ly12/g0;->D:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iget-object v3, v0, Ly12/g0;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ly12/g0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    iget-object v5, v0, Ly12/g0;->A:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInlineAlertUiState;

    iget-object v6, v0, Ly12/g0;->z:Ljava/lang/Object;

    check-cast v6, Lzh/a;

    iget-object v7, v0, Ly12/g0;->y:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;

    iget-object v8, v0, Ly12/g0;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Ly12/g0;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v10

    move-object v11, v2

    move-object v10, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly12/g0;->v:Ljava/lang/Object;

    check-cast v2, Lz12/m;

    iget v7, v0, Ly12/g0;->w:I

    iget-object v4, v0, Ly12/g0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    iget-object v5, v0, Ly12/g0;->y:Lco/mona/android/core/compose/ComposeRenderable;

    move-object v11, v5

    check-cast v11, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v5, v0, Ly12/g0;->z:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iget-object v5, v0, Ly12/g0;->A:Lco/mona/android/core/compose/ComposeRenderable;

    move-object v13, v5

    check-cast v13, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;

    iget-object v5, v0, Ly12/g0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    move-object v14, v5

    check-cast v14, Lzh/a;

    iget-object v5, v0, Ly12/g0;->C:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInlineAlertUiState;

    iget-object v5, v0, Ly12/g0;->D:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v6, v0, Ly12/g0;->E:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v8

    new-instance v16, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v17

    new-instance v9, Lxf2/a;

    iget-object v10, v0, Ly12/g0;->F:Ly12/h0;

    const/16 v3, 0xe

    invoke-direct {v9, v10, v4, v3}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getConvertedValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getOnConvertClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getAmountCurrency()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getAmountCurrencyIconUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getErrorMessage()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v4

    sget-object v5, Ly12/f0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v9, 0x2

    move-object/from16 p1, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    if-eq v4, v9, :cond_2

    iget-object v2, v2, Lz12/m;->a:Lz12/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz12/l;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object v5, v2, Lz12/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lz12/m;->a:Lz12/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz12/l;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v9

    iget-object v5, v2, Lz12/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lz12/m;->a:Lz12/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz12/l;->d:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x1

    aget-object v4, v4, v24

    iget-object v5, v2, Lz12/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, p1, v4

    if-eq v4, v9, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lli/e;

    const-string v9, "btn_"

    invoke-static {v9, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Lx13/a;

    const/16 v4, 0x1d

    invoke-direct {v6, v10, v4}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    const/16 v9, 0x8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    invoke-direct/range {v4 .. v10}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    move-object v1, v10

    const/4 v4, 0x0

    :goto_2
    iget-object v5, v1, Ly12/h0;->e:La22/c;

    iput-object v11, v0, Ly12/g0;->v:Ljava/lang/Object;

    iput-object v12, v0, Ly12/g0;->x:Ljava/lang/Object;

    iput-object v13, v0, Ly12/g0;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v14, v0, Ly12/g0;->z:Ljava/lang/Object;

    iput-object v15, v0, Ly12/g0;->A:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v3, v0, Ly12/g0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v2, v0, Ly12/g0;->C:Ljava/lang/Object;

    iput-object v4, v0, Ly12/g0;->D:Ljava/lang/Object;

    iput-object v5, v0, Ly12/g0;->E:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Ly12/g0;->u:I

    iget-object v1, v1, Ly12/h0;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v17

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v6, v15

    move-object v11, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInlineAlertUiState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Ljava/util/List;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V

    return-object v2
.end method
