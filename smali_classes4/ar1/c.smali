.class public final Lar1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/p;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lfl/h;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1/c;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    iput-object p2, p0, Lar1/c;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iput-object p3, p0, Lar1/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iput-object p4, p0, Lar1/c;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lar1/c;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->f:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance p2, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lar1/c;->g:Lfl/h;

    new-instance p1, Landroidx/window/embedding/v0;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Landroidx/window/embedding/v0;-><init>(I)V

    invoke-virtual {p6, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->h:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Landroidx/window/embedding/v0;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Landroidx/window/embedding/v0;-><init>(I)V

    invoke-virtual {p6, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->i:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lar1/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lar1/a;-><init>(Lar1/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->j:Laf3/n;

    new-instance p1, Lar1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lar1/a;-><init>(Lar1/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->k:Laf3/n;

    new-instance p1, Lar1/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lar1/a;-><init>(Lar1/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar1/c;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lar1/c;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method
