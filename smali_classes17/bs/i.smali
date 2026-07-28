.class public final Lbs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

.field public final e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lbs/i;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iput-object p3, p0, Lbs/i;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

    iput-object p4, p0, Lbs/i;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iput-object p5, p0, Lbs/i;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p1, Lbs/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->f:Laf3/n;

    new-instance p1, Lbe1/b;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lbe1/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->g:Laf3/n;

    new-instance p1, Lbs/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->h:Laf3/n;

    new-instance p1, Lbs/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->i:Laf3/n;

    new-instance p1, Lbs/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->j:Laf3/n;

    new-instance p1, Lbs/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->k:Laf3/n;

    new-instance p1, Lbs/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lbs/e;-><init>(Lbs/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lbs/i;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lbs/i;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lbs/i;->n:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method
