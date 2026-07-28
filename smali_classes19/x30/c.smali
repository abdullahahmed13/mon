.class public final Lx30/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lco/mona/android/core/i0;

.field public final e0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;


# direct methods
.method public constructor <init>(Lh40/d1;Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/i0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lx30/c;->b0:Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

    iput-object p3, p0, Lx30/c;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lx30/c;->d0:Lco/mona/android/core/i0;

    iput-object p6, p0, Lx30/c;->e0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    iput-object p7, p0, Lx30/c;->f0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p8, p0, Lx30/c;->g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    new-instance p2, Lwu1/y6;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lwu1/y6;-><init>(I)V

    invoke-virtual {p5, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p6

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    iget-object p1, p1, Lh40/d1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p7, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p5, Lu51/d;

    const/4 p7, 0x0

    const/16 p8, 0x13

    invoke-direct {p5, p7, p0, p8}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    new-instance p8, Lae1/j0;

    const/16 v0, 0x1d

    invoke-direct {p8, p0, p7, v0}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p5, p2, p8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lu81/e0;

    const/4 p3, 0x3

    const/16 p5, 0x9

    invoke-direct {p2, p3, p5, p7}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p5, p1, p6, p2, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerUiModel;

    invoke-direct {p2, p7, p7, p3, p7}, Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerUiModel;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    return-void
.end method
