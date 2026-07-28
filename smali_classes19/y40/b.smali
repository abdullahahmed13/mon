.class public final Ly40/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly40/b;->u:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ly40/b;

    iget-object v0, p0, Ly40/b;->u:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    invoke-direct {p1, v0, p2}, Ly40/b;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly40/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly40/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly40/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly40/b;->u:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->x1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr1/f;

    invoke-interface {v0}, Ltr1/f;->a()V

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/i;

    invoke-virtual {v0}, Lf30/i;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->NFT:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    check-cast v0, Lh40/x0;

    invoke-virtual {v0, v1}, Lh40/x0;->c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    new-instance v1, Lsr1/e;

    invoke-direct {v1}, Lsr1/e;-><init>()V

    sget-object v2, Lsr1/c;->PROMPT:Lsr1/c;

    const-string v3, "referral_screen"

    invoke-virtual {v2}, Lsr1/c;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
