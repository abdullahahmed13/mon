.class public final Luq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq1/d;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lfl/h;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq1/f;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    iput-object p2, p0, Luq1/f;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iput-object p3, p0, Luq1/f;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iput-object p5, p0, Luq1/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Luq1/f;->e:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->f:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance p2, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Luq1/f;->g:Lfl/h;

    new-instance p1, Luo/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Luo/a;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p3, 0x1

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->h:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Luo/a;

    const/4 p6, 0x5

    invoke-direct {p1, p6}, Luo/a;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->i:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Luq1/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Luq1/e;-><init>(Luq1/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->j:Laf3/n;

    new-instance p1, Luq1/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Luq1/e;-><init>(Luq1/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->k:Laf3/n;

    new-instance p1, Luq1/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Luq1/e;-><init>(Luq1/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Luq1/f;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getPaymentMethod()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Luq1/f;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Luq1/f;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Luq1/f;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method
