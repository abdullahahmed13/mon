.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/e4;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final S1:Ljava/math/BigDecimal;

.field public static final T1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lia1/i;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/m3;

.field public final I1:Lqd1/i;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/l3;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Lkotlinx/coroutines/flow/l3;

.field public final N1:Lkotlinx/coroutines/flow/i3;

.field public final O1:Lkotlinx/coroutines/flow/r3;

.field public final P1:Lkotlinx/coroutines/flow/l3;

.field public final Q1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

.field public final R1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/internal/c;

.field public final b0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

.field public final b1:Ljava/lang/String;

.field public final c0:Lie1/t0;

.field public final d0:Lie1/p0;

.field public final d1:Ljava/lang/String;

.field public final e0:Lie1/r0;

.field public final f0:Lcd1/b;

.field public final g0:Lco/mona/android/features/equity/api/usecase/m;

.field public final g1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final h0:Lco/mona/android/features/equity/api/usecase/j;

.field public final i0:Ltj/a;

.field public final j0:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

.field public final k0:Lco/mona/android/features/equity/api/usecase/z;

.field public final l0:Lco/mona/android/features/equity/api/usecase/a0;

.field public final l1:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final m0:Ly91/a;

.field public final m1:Lco/mona/android/features/equity/api/data/model/BasketActionType;

.field public final n1:Ljava/lang/String;

.field public final o1:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public final p1:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/l3;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/m3;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lai/i0;

.field public final y1:Lkotlinx/coroutines/flow/r3;

.field public final z1:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputBuyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputBuyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "50"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1000000"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->T1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;Lie1/t0;Lie1/p0;Lie1/r0;Lcd1/b;Lco/mona/android/features/equity/api/usecase/m;Lco/mona/android/features/equity/api/usecase/j;Ltj/a;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/a0;Ly91/a;Lia1/i;Lie1/s;)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    const/4 v13, 0x3

    const/16 v14, 0x9

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2}, Lee/w1;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

    move-object/from16 v5, p4

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->c0:Lie1/t0;

    move-object/from16 v6, p5

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->d0:Lie1/p0;

    iput-object v8, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->e0:Lie1/r0;

    move-object/from16 v6, p7

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->f0:Lcd1/b;

    move-object/from16 v6, p8

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->g0:Lco/mona/android/features/equity/api/usecase/m;

    move-object/from16 v6, p9

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->h0:Lco/mona/android/features/equity/api/usecase/j;

    move-object/from16 v6, p10

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->i0:Ltj/a;

    move-object/from16 v6, p11

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->j0:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

    move-object/from16 v7, p12

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->k0:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 v7, p13

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->l0:Lco/mona/android/features/equity/api/usecase/a0;

    move-object/from16 v7, p14

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    move-object/from16 v7, p15

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A0:Lia1/i;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v9, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/r3;

    invoke-direct {v1, v9}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {v7, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    const-string v7, "USD"

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    sget-object v9, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v9, v7}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->d1:Ljava/lang/String;

    new-instance v7, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v7, v9}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->g1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    new-instance v7, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    const v9, 0x7fffffff

    invoke-direct {v7, v9}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;-><init>(I)V

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->l1:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    sget-object v7, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->e:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;

    move/from16 p3, v9

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    move-result-object v7

    iget-object v9, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    iput-object v9, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m1:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    iget-object v10, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    iput-object v10, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->n1:Ljava/lang/String;

    iget-object v10, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-object v10, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->o1:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    const/4 v10, 0x0

    iget-object v7, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v10

    :goto_0
    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->p1:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ljt0/k;

    invoke-direct {v11, v7, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    invoke-static {v11, v1, v7, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->r1:Lkotlinx/coroutines/flow/l3;

    sget-object v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->t1:Lkotlinx/coroutines/flow/m3;

    sget-object v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->v1:Lkotlinx/coroutines/flow/m3;

    sget-object v11, Lco/mona/android/features/equity_trade/impl/ui/basket/m2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/m2;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v12, Lfl/h;

    const/16 v15, 0xf

    invoke-direct {v12, v0, v15}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v11, v12}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->x1:Lai/i0;

    sget-object v11, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v3, v4, v11, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->y1:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v17

    const-string v16, ""

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->z1:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lak2/b;

    invoke-direct {v15, v12, v14}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v32, v14

    invoke-static/range {v25 .. v25}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->E1:Lkotlinx/coroutines/flow/e4;

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;

    invoke-direct {v5, v13, v3, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v33, v13

    new-instance v13, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v13, v6, v4, v5, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v5, 0x6

    invoke-direct {v3, v10, v2, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v1, v13, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->H1:Lkotlinx/coroutines/flow/m3;

    new-instance v16, Lqd1/i;

    new-instance v5, Lak2/b;

    const/16 v10, 0xa

    invoke-direct {v5, v4, v10}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v10, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v10, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    move-object/from16 v20, p4

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, Lqd1/i;-><init>(Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lak2/b;Lie1/t0;Lco/mona/android/features/equity_trade/impl/ui/basket/j2;Lkotlinx/coroutines/internal/c;)V

    move-object/from16 v1, v16

    move-object/from16 v10, v22

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    move-object/from16 p1, v5

    iget-object v5, v1, Lqd1/i;->g:Lkotlinx/coroutines/flow/l3;

    move-object/from16 p7, v6

    const/4 v6, 0x1

    invoke-direct {v7, v5, v6, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    invoke-static/range {p1 .. p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->J1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/g3;

    move-object/from16 v6, p1

    invoke-direct {v5, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/g3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/h3;

    invoke-direct {v5, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/h3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-direct {v5, v11, v8, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v10, v13, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->K1:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/j3;

    invoke-direct {v5, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v13, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    invoke-static/range {v25 .. v25}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;

    invoke-direct {v6, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;

    invoke-direct {v6, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v7, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v6, 0x1

    invoke-static {v3, v10, v13, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->M1:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lae1/d;

    move-object/from16 v17, v3

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v3}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v1, Lqd1/i;->j:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v15

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move-object/from16 v34, v20

    iput-object v15, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->N1:Lkotlinx/coroutines/flow/i3;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;

    invoke-direct {v6, v2, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    move-object/from16 v16, v1

    const/16 v1, 0x12

    invoke-direct {v7, v4, v15, v6, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;->getDefault()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object v35

    sget-object v37, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x5

    const/16 v40, 0x0

    invoke-static/range {v35 .. v40}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object v1

    invoke-static {v7, v10, v13, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v35

    move-object/from16 p8, v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v4, v1, v6, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->P1:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10, v13, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v1, 0xc

    invoke-static {v0, v5, v7, v1}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v36

    move-object/from16 v1, v16

    new-instance v16, Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    sget-object v7, Lco/mona/android/features/equity/api/data/model/BasketActionType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;

    invoke-virtual {v7, v9}, Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;->toTradeSide(Lco/mona/android/features/equity/api/data/model/BasketActionType;)Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v20

    new-instance v23, Lc90/g;

    move-object/from16 v17, v3

    const-class v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move/from16 v27, v4

    const-string v4, "onMenuItemSelect"

    move-object v7, v1

    const/4 v1, 0x1

    move-object/from16 v19, v5

    const-string v5, "onMenuItemSelect(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;)V"

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/16 v7, 0xc

    move-object/from16 v9, p2

    move-object/from16 p2, p7

    move-object/from16 v22, v8

    move-object/from16 v27, v10

    move-object/from16 p3, v11

    move-object/from16 v8, v21

    move-object/from16 v10, v37

    const/4 v11, 0x1

    move-object/from16 v37, p8

    move-object/from16 v21, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v7}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    invoke-direct {v1, v2, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    move-object/from16 v23, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v23

    move-object/from16 v25, p11

    move-object/from16 v26, p16

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v27}, Lco/mona/android/features/equity_trade/impl/ui/basket/l;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lie1/s;Lkotlinx/coroutines/internal/c;)V

    move-object/from16 v1, v16

    move-object/from16 v18, v21

    move-object/from16 v0, v27

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->Q1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->l:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v8, Lqd1/i;->m:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v8, Lqd1/i;->h:Lkotlinx/coroutines/flow/m3;

    const/16 v6, 0xb

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    aput-object v12, v6, v11

    const/4 v7, 0x2

    aput-object v17, v6, v7

    aput-object v4, v6, v33

    const/16 v29, 0x4

    aput-object v36, v6, v29

    const/16 v28, 0x5

    aput-object v14, v6, v28

    const/16 v31, 0x6

    aput-object v15, v6, v31

    const/4 v4, 0x7

    aput-object v35, v6, v4

    const/16 v4, 0x8

    aput-object v5, v6, v4

    aput-object v9, v6, v32

    const/16 v30, 0xa

    aput-object p3, v6, v30

    new-instance v4, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v4, v6, v3}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function12;)V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loading;

    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    new-instance v14, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    invoke-direct {v14, v2, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v12, v8, v10, v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lc90/g;

    const-string v8, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V"

    const/4 v10, 0x0

    const/4 v14, 0x1

    const-class v15, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const-string v16, "onAction"

    const/16 v17, 0xb

    move-object/from16 p9, v2

    move-object/from16 p7, v7

    move-object/from16 p12, v8

    move/from16 p13, v10

    move/from16 p8, v14

    move-object/from16 p10, v15

    move-object/from16 p11, v16

    move/from16 p14, v17

    invoke-direct/range {p7 .. p14}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 p8, v1

    move-object/from16 p7, v3

    move-object/from16 p9, v6

    move-object/from16 p14, v7

    move/from16 p12, v8

    move-object/from16 p10, v10

    move-object/from16 p13, v12

    move-object/from16 p11, v14

    invoke-direct/range {p7 .. p14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p7

    invoke-static {v4, v0, v13, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->R1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    move-object/from16 v3, p6

    check-cast v3, Lie1/s0;

    iget-object v3, v3, Lie1/s0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3}, Lco/mona/android/core/data/SharedPreferencesManager;->getLastEquitiesRecurringBuyFrequency()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6, v6}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;

    invoke-direct {v1, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    move/from16 v3, v33

    invoke-static {v0, v6, v6, v1, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/l2;

    invoke-direct {v1, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/l2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;

    invoke-direct {v1, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, p2

    move-object/from16 p9, v1

    move-object/from16 p5, v18

    move-object/from16 p4, v22

    move-object/from16 p6, v34

    move-object/from16 p8, v37

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v4, p6

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/z3;

    invoke-direct {v1, v3, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v3, v4, v5, v1, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/a4;

    invoke-direct {v3, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/a4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v1, v11, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final A(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;

    iget v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->v:Ljava/math/BigDecimal;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-object/from16 v1, p1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->v:Ljava/math/BigDecimal;

    iput v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/d3;->y:I

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->M1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->n1:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getBannerUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getAssets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;

    new-instance v8, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getWeight()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v12, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-direct {v8, v1}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;-><init>(Ljava/util/List;)V

    new-instance v3, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7e0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static final B(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;

    iget v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->x:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->w:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->v:Ljava/math/BigDecimal;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->v:Ljava/math/BigDecimal;

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v21

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-object/from16 v1, p1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->v:Ljava/math/BigDecimal;

    iput v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v4, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->v:Ljava/math/BigDecimal;

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->w:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->x:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iput v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->M1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v11, v1

    move-object v1, v2

    move-object v3, v4

    move-object v2, v0

    move-object v0, v6

    :goto_4
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getStartDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v5, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->BASKET:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->n1:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getAssets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;

    new-instance v12, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getAssetId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getWeight()Ljava/math/BigDecimal;

    move-result-object v14

    sget-object v16, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v8, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-direct {v8, v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getBannerUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    const-string v3, "-"

    const/4 v15, 0x0

    invoke-static {v1, v2, v3, v15}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;->Companion:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getWeekDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;->fromString(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    move-result-object v14

    new-instance v4, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    const-string v12, "USD"

    invoke-direct/range {v4 .. v14}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->toString()Ljava/lang/String;

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recurring buy frequency settings are required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Equity account is required for recurring buy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getStartDate()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {v1, v3, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;

    iget v8, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    goto :goto_0

    :cond_0
    new-instance v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;

    invoke-direct {v7, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->z:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v6, :cond_1

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->x:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->w:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v7, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v13, v4

    move-object v0, v7

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/r2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/r2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loading;

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/s2;

    const-string v11, " "

    iget-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    if-eqz v9, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getMinAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v14, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v5, [Ljava/lang/String;

    invoke-direct {v11, v9, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v9, v6, [Lco/mona/android/core/ui/StringResource;

    aput-object v11, v9, v5

    const v11, 0x7f154717

    invoke-direct {v14, v11, v9, v10}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_7
    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    if-eqz v9, :cond_8

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v5, [Ljava/lang/String;

    const v11, 0x7f15470b

    invoke-direct {v14, v11, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_8
    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t2;

    if-eqz v9, :cond_9

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    const-string v9, "2"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f15470e

    invoke-direct {v14, v11, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_9
    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    if-eqz v9, :cond_b

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    iget-object v9, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v9}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v5, [Ljava/lang/String;

    const v14, 0x7f151ead

    invoke-direct {v9, v14, v11, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object v14, v9

    goto :goto_3

    :cond_a
    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f154709

    invoke-direct {v9, v14, v11, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :goto_3
    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_b
    sget-object v9, Lco/mona/android/features/equity_trade/impl/ui/basket/n2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/n2;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->T1:Ljava/math/BigDecimal;

    invoke-static {v9, v10, v4}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f154711

    invoke-direct {v13, v15, v14, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v5, [Ljava/lang/String;

    invoke-direct {v14, v9, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    invoke-direct {v9, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    const-string v15, "max_amount"

    invoke-direct {v11, v13, v14, v15, v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v13, v11

    goto :goto_4

    :cond_c
    move-object v13, v10

    :goto_4
    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    if-eqz v9, :cond_12

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v10

    :goto_6
    invoke-static {v1}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v5, [Ljava/lang/String;

    const v3, 0x7f151eac

    invoke-direct {v1, v3, v2, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    invoke-direct {v3, v0, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    const-string v4, "contribution_deposit"

    invoke-direct {v2, v1, v1, v4, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_f
    new-instance v14, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v5, [Ljava/lang/String;

    const v2, 0x7f151eab

    invoke-direct {v15, v2, v1, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v14

    goto/16 :goto_8

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_11

    if-nez p6, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailableLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_11

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailableLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v4, v3}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->d1:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f154715

    invoke-direct {v1, v3, v2, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_11
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f154716

    invoke-direct {v1, v3, v2, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    const-string/jumbo v4, "top_up_instant_deposit"

    invoke-direct {v2, v1, v1, v4, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_12
    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v5, [Ljava/lang/String;

    const v4, 0x7f15470c

    invoke-direct {v2, v4, v3, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v5, [Ljava/lang/String;

    invoke-direct {v3, v4, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    const/4 v9, 0x5

    invoke-direct {v4, v0, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    const-string v9, "open_payment_method_selection"

    invoke-direct {v1, v2, v3, v9, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v1

    goto :goto_8

    :cond_13
    move-object v2, v10

    :goto_8
    iput-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-object/from16 v1, p1

    iput-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v3, p5

    iput-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->w:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iput-object v13, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->x:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iput-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iput v6, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->r1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_14

    return-object v8

    :cond_14
    move-object/from16 v18, v2

    move-object v2, v4

    move-object/from16 v17, v13

    move-object v13, v1

    :goto_9
    check-cast v2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;

    move-object v12, v1

    goto :goto_a

    :cond_15
    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v10

    :cond_16
    invoke-virtual {v1, v10}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;->fromFrequency(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$RecurringBuyFrequency;

    invoke-interface {v1}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;->getDisplayName()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    invoke-direct {v3, v0, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v2, v1, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$RecurringBuyFrequency;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v2

    :goto_a
    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    iget-object v15, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->x1:Lai/i0;

    invoke-virtual {v1}, Lai/i0;->b()Lxh/c;

    move-result-object v20

    invoke-virtual {v1}, Lai/i0;->d()Lxh/c;

    move-result-object v21

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    invoke-direct {v1, v0, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    const/16 v24, 0x814

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->g1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    invoke-direct/range {v11 .. v25}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->x:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->K1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->d0:Lie1/p0;

    check-cast p1, Lie1/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;

    iget-object p1, p1, Lie1/q0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getLastBasketInputOrderTypeString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_2
    sget-object v4, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    goto :goto_3

    :cond_6
    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    :goto_3
    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->o1:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q3;->x:I

    invoke-virtual {v2, p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A1:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->z1:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p2, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->d0:Lie1/p0;

    check-cast p2, Lie1/q0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;

    invoke-virtual {v6, p1}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;->toStorageString(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;)Ljava/lang/String;

    move-result-object v6

    iget-object p2, p2, Lie1/q0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v6}, Lco/mona/android/core/data/SharedPreferencesManager;->setLastBasketInputOrderTypeString(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    iget-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->L1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$DismissRecurringBuyFrequencyDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$DismissRecurringBuyFrequencyDialog;

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
