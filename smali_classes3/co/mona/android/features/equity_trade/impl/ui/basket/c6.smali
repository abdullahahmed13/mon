.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/c6;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

.field public static final s1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/l3;

.field public final b0:Lco/mona/android/features/equity/api/usecase/j;

.field public final b1:Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

.field public final c0:Ly91/a;

.field public final d0:Lkotlinx/coroutines/internal/c;

.field public final d1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g0:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final g1:Ljava/lang/String;

.field public final h0:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lai/i0;

.field public final k0:Lkotlinx/coroutines/flow/r3;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/l3;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lkotlinx/coroutines/flow/l3;

.field public final p1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

.field public final q1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->s1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lgd1/t;Lco/mona/android/features/equity/api/usecase/j;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Ly91/a;Lie1/s;)V
    .locals 39

    move-object/from16 v2, p0

    invoke-direct {v2}, Lee/w1;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->b0:Lco/mona/android/features/equity/api/usecase/j;

    move-object/from16 v0, p6

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->c0:Ly91/a;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lag3/y;->n0:Lag3/x;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/t5;

    invoke-direct {v3, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v14

    iput-object v14, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d0:Lkotlinx/coroutines/internal/c;

    const-string v0, "USD"

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    sget-object v1, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->f0:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->g0:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    new-instance v3, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    const v15, 0x7fffffff

    invoke-direct {v3, v15}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;-><init>(I)V

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->h0:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v3, v5}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->j0:Lai/i0;

    sget-object v4, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance v16, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v15}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v18

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Portion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    move-object/from16 v13, p5

    invoke-interface {v13, v12}, Lco/mona/android/core/data/localization/ILocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    sget-object v16, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    move/from16 p4, v15

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v15

    invoke-static {v12, v14, v15, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    iput-object v12, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->a1:Lkotlinx/coroutines/flow/l3;

    new-instance v12, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;

    const/4 v15, 0x0

    move/from16 p2, v5

    move-object/from16 v5, p3

    invoke-direct {v12, v5, v2, v15}, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;-><init>(Lgd1/t;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v14, v12, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v6, Ljt0/k;

    const/16 v15, 0x10

    invoke-direct {v6, v5, v15}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v15, 0x3

    invoke-direct {v5, v6, v2, v15}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v5, v14, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    new-instance v15, Lae1/w;

    move-object/from16 v27, v0

    const/16 v0, 0x9

    invoke-direct {v15, v5, v0}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v0, Lc81/d;

    const/4 v5, 0x3

    move-object/from16 v28, v1

    const/4 v1, 0x1

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-direct {v0, v5, v1, v7}, Lc81/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v1, v15, v6, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v14, v12, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->e:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->b1:Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    iget-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->g1:Ljava/lang/String;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/a6;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/a6;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/b6;

    invoke-direct {v1, v2, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/b6;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v5, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x1

    invoke-static {v6, v14, v12, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l1:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/16 v6, 0x1d

    invoke-direct {v1, v5, v6}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v1, v14, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lae1/j0;

    const/16 v7, 0x9

    const/4 v15, 0x0

    invoke-direct {v6, v2, v15, v7}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v11, v1, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;

    invoke-direct {v6, v2, v15}, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v7, v0, v1, v6, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;->getDefault()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object v18

    sget-object v20, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v23, 0x0

    invoke-static/range {v18 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object v6

    move-object/from16 v15, v20

    invoke-static {v7, v14, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v25

    move/from16 v6, p2

    const/4 v7, 0x1

    invoke-static {v6, v7, v4, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->n1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->o1:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v6, 0x4

    invoke-direct {v4, v11, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v3, v4, v6, v7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v22

    move-object v4, v3

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    move-object/from16 v20, v5

    new-instance v5, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    sget-object v7, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-object/from16 v21, v0

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    move-object/from16 v18, v8

    new-instance v8, Lfl/h;

    move-object/from16 v24, v1

    const/16 v1, 0xf

    invoke-direct {v8, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v9, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v10

    new-instance v10, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v1, 0x14

    invoke-direct {v10, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    move-object/from16 v19, v11

    new-instance v11, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;

    const/4 v1, 0x0

    invoke-direct {v11, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;I)V

    move-object v9, v0

    move-object v0, v4

    move-object/from16 v30, v12

    move-object v12, v13

    move-object/from16 v4, v20

    const/4 v1, 0x1

    move-object/from16 v13, p7

    invoke-direct/range {v3 .. v14}, Lco/mona/android/features/equity_trade/impl/ui/basket/l;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lie1/s;Lkotlinx/coroutines/internal/c;)V

    iput-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->p1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->l:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v17, v3

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v26}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v8

    new-instance v31, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    new-instance v33, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    sget-object v16, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;

    new-instance v17, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v22

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v21, ""

    const/16 v24, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-ne v3, v1, :cond_0

    move-object/from16 v19, v27

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v1, "%"

    move-object/from16 v19, v1

    :goto_0
    invoke-virtual {v0}, Lai/i0;->b()Lxh/c;

    move-result-object v24

    invoke-virtual {v0}, Lai/i0;->d()Lxh/c;

    move-result-object v25

    move-object/from16 v23, v28

    const/16 v28, 0xc74

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v0, v15

    move-object/from16 v15, v33

    invoke-direct/range {v15 .. v29}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;I)V

    const/4 v6, 0x0

    invoke-direct {v9, v6, v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lc90/g;

    const-string v5, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const-string v4, "onAction"

    const/16 v7, 0xe

    invoke-direct/range {v0 .. v7}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v36, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v38, v0

    move-object/from16 v37, v9

    move-object/from16 v33, v15

    invoke-direct/range {v31 .. v38}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v31

    move-object/from16 v1, v30

    invoke-static {v8, v14, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->q1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;

    iget v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;

    invoke-direct {v4, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->z:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    const/4 v7, 0x2

    sget-object v8, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v9, :cond_2

    iget-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->y:Ljava/math/BigDecimal;

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->x:Ljava/math/BigDecimal;

    iget-object v2, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->v:Ljava/lang/String;

    iget-object v4, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v5

    :cond_1
    move-object/from16 v21, v2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v2, v1, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->B(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v6, v6, v10

    if-eq v6, v9, :cond_5

    if-ne v6, v7, :cond_4

    invoke-static {v1}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    if-nez v3, :cond_6

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_6
    move-object v6, v3

    :goto_1
    sget-object v10, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Fiat:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    invoke-static {v8, v6, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;->access$toEstimatedValue(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;

    move-result-object v6

    iput-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->v:Ljava/lang/String;

    iput-object v2, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iput-object v3, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->x:Ljava/math/BigDecimal;

    iput-object v6, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->y:Ljava/math/BigDecimal;

    iput v9, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v10, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :goto_2
    check-cast v4, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x0

    if-eq v2, v9, :cond_9

    if-ne v2, v7, :cond_8

    if-eqz v3, :cond_7

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "100"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    invoke-static {v1}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_a

    sget-object v2, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Portion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    invoke-static {v8, v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;->access$toEstimatedValue(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;

    move-result-object v5

    :cond_a
    move-object/from16 v17, v5

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBasketId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBannerUrl()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    invoke-direct {v14, v6, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getAssets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;

    new-instance v22, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getWeight()Ljava/math/BigDecimal;

    move-result-object v24

    sget-object v26, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v28

    const/16 v25, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    invoke-direct/range {v22 .. v30}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v15, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-direct {v15, v1}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;-><init>(Ljava/util/List;)V

    new-instance v10, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    const/16 v22, 0x3a0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v23}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static B(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    invoke-static {p1}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    if-ne p0, v1, :cond_2

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_1

    move-object p1, p0

    :cond_1
    const/16 p0, 0xa

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/math/BigDecimal;

    const-string v0, "100"

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p0, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final z(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;

    iget v7, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    goto :goto_0

    :cond_0
    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;

    invoke-direct {v6, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->C:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->B:Ljava/lang/String;

    iget-object v1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->A:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iget-object v7, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iget-object v10, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v11, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->v:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v6, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v14, v10

    move-object v7, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v8

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s2;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->s1:Ljava/math/BigDecimal;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v11, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v12, v4, [Ljava/lang/String;

    invoke-direct {v8, v3, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v3, v5, [Lco/mona/android/core/ui/StringResource;

    aput-object v8, v3, v4

    const v8, 0x7f154717

    invoke-direct {v11, v8, v3, v9}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    if-eqz v3, :cond_4

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v8, 0x7f151d97

    invoke-direct {v11, v8, v3, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/t2;

    if-eqz v3, :cond_5

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->getMaxDecimalPrecision()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f15470e

    invoke-direct {v11, v8, v3, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    if-eqz v3, :cond_6

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f154709

    invoke-direct {v11, v8, v3, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_6
    move-object v10, v9

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    iput-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object v1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->v:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-object/from16 v8, p2

    iput-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iput-object v10, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iput-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object v1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->A:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iput-object v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->B:Ljava/lang/String;

    iput v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v11, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_7
    move-object v11, v1

    move-object v7, v6

    move-object v14, v8

    move-object/from16 v18, v10

    move-object v6, v0

    :goto_2
    check-cast v7, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->B(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    if-eq v3, v5, :cond_9

    if-ne v3, v1, :cond_8

    new-instance v3, Ljava/math/BigDecimal;

    const-string v7, "100"

    invoke-direct {v3, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v0, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v3, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Companion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;

    invoke-virtual {v3, v11}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;->reverse(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v3

    sget-object v7, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    invoke-static {v7, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;->access$toEstimatedValue(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v9

    :goto_4
    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f151d9e

    invoke-direct {v3, v7, v4, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v13, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    if-eq v4, v5, :cond_c

    if-ne v4, v1, :cond_b

    iget-object v4, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    :goto_5
    move-object/from16 v16, v4

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const-string v4, "%"

    goto :goto_5

    :goto_6
    sget-object v4, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Companion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;

    invoke-virtual {v4, v11}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;->reverse(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->getMaxDecimalPrecision()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v0

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v5, :cond_f

    if-ne v3, v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " %"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->a1:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;

    if-eqz v2, :cond_11

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v5

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, v2

    :cond_11
    :goto_9
    const-string/jumbo v2, "\u2248 "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->j0:Lai/i0;

    invoke-virtual {v1}, Lai/i0;->b()Lxh/c;

    move-result-object v21

    invoke-virtual {v1}, Lai/i0;->d()Lxh/c;

    move-result-object v22

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v2, 0x11

    invoke-direct {v1, v6, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    new-instance v2, La42/q;

    const/16 v3, 0x18

    invoke-direct {v2, v6, v0, v11, v3}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x44

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->g0:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v12 .. v26}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method


# virtual methods
.method public final C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d0:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
