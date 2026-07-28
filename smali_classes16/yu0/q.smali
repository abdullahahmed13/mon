.class public final Lyu0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionTabBarActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lal/d;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Luu0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V
    .locals 10

    const/16 v0, 0x12

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyu0/q;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p3, p0, Lyu0/q;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lyu0/q;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p5, p0, Lyu0/q;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    const/4 p5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {p5, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Lyu0/q;->e:Lkotlinx/coroutines/flow/r3;

    invoke-static {p5, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lyu0/q;->f:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/arrow/LceKt;->mapContentOrNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v6, p0, Lyu0/q;->g:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContentOrNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v7, Lyu0/j;

    invoke-direct {v7, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, p2, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lyu0/k;

    invoke-direct {p2, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v6, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lyu0/l;

    const/4 v6, 0x3

    invoke-direct {p2, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    invoke-direct {v9, v8, v7, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, Lyu0/q;->h:Lal/d;

    new-instance p2, Lyk/e;

    const/4 v7, 0x4

    invoke-direct {p2, v4, p0, v7}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v4, Lqn0/n;

    iget-object p1, p1, Luu0/a;->d:Lkotlinx/coroutines/flow/e4;

    const/16 v7, 0xf

    invoke-direct {v4, p1, v7}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-array p1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, p1, p5

    aput-object p2, p1, v2

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    new-instance p2, Lyu0/m;

    invoke-direct {p2, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    invoke-direct {p5, p1, v4, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;

    invoke-static {p5, p3, p1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lyu0/q;->i:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lyj1/h;

    invoke-direct {p5, p0, v3, v1}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    invoke-direct {v1, p2, p4, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p3, p1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyu0/q;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lyu0/q;ILco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;

    new-instance v1, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    new-instance v2, Lli/e;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getTabCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lli/e;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getTabCryptoText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2, v4}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3}, [Lli/e;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lwu1/n3;

    const-string/jumbo v8, "updateUserSelectedTab(Lkotlin/Pair;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lyu0/q;

    const-string/jumbo v7, "updateUserSelectedTab"

    const/16 v10, 0x1c

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v4, p1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;-><init>(Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;)V

    return-object v0
.end method


# virtual methods
.method public final getSelectedTab()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyu0/q;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyu0/q;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final restoreTabToDefault()V
    .locals 2

    iget-object v0, p0, Lyu0/q;->f:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
