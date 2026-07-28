.class public final Lmq1/i;
.super Lmq1/a;
.source "SourceFile"


# instance fields
.field public final h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

.field public final k:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;

.field public final p:Laf3/n;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public final t:Lfl/h;

.field public final u:Lkotlinx/coroutines/flow/m3;

.field public final v:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmq1/a;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lmq1/i;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iput-object p5, p0, Lmq1/i;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

    iput-object p6, p0, Lmq1/i;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iput-object p7, p0, Lmq1/i;->k:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p8, p0, Lmq1/i;->l:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    new-instance p4, Llr0/e;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p1, p3, p5}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->m:Laf3/n;

    new-instance p3, Lmq1/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lmq1/b;-><init>(Lmq1/i;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->n:Laf3/n;

    new-instance p3, Lmq1/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lmq1/b;-><init>(Lmq1/i;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->o:Laf3/n;

    new-instance p3, Lmq1/b;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Lmq1/b;-><init>(Lmq1/i;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->p:Laf3/n;

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p3

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p3

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lmq1/i;->r:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    iput-object p4, p0, Lmq1/i;->s:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_LOCKUP_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance p5, Lfl/h;

    const/16 p6, 0xf

    invoke-direct {p5, p4, p6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p5, p0, Lmq1/i;->t:Lfl/h;

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    new-instance p5, Lmq1/g;

    invoke-direct {p5, p0, v0}, Lmq1/g;-><init>(Lmq1/i;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p4, p2, p5, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lgt0/i;

    const/4 p5, 0x3

    const/16 p7, 0xb

    invoke-direct {p4, p5, p7, v0}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p6, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p1, p6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p7

    invoke-interface {p7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p7

    new-instance p8, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x18

    invoke-direct {p8, v1, v2, v0}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p2, p7, p8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p1, p6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lmq1/i;->u:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    new-instance p7, Lif2/i;

    const/16 p8, 0x10

    invoke-direct {p7, p5, p8, v0}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p5, p4, p2, p7, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lmq1/b;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p1, p4}, Lmq1/b;-><init>(Lmq1/i;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance p4, Lmq1/e;

    invoke-direct {p4, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p1, p6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmq1/i;->v:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final m0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/i;->v:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final n0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/i;->u:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final o0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/i;->s:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final p0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/i;->r:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final q0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/i;->q:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;
    .locals 1

    iget-object v0, p0, Lmq1/i;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    return-object v0
.end method
