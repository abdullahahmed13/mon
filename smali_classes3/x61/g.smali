.class public final Lx61/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/net/Uri;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

.field public final synthetic x:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx61/g;->w:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

    iput-object p2, p0, Lx61/g;->x:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx61/g;

    iget-object v0, p0, Lx61/g;->w:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

    iget-object v1, p0, Lx61/g;->x:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    invoke-direct {p1, v0, v1, p2}, Lx61/g;-><init>(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx61/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx61/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx61/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx61/g;->v:I

    iget-object v2, p0, Lx61/g;->x:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lx61/g;->u:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx61/g;->w:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectDeepLink;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectDeepLink;->getDeepLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectDeepLink;->getDeepLinkUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const-string v5, "crm/home/buy"

    invoke-static {p1, v5, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->REWARD:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput-object v1, p0, Lx61/g;->u:Landroid/net/Uri;

    iput v3, p0, Lx61/g;->v:I

    invoke-interface {p1, v4, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClickedSuspend(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    move-object v1, v0

    :cond_3
    iget-object p1, v2, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "?"

    invoke-static {v3, v4, v1, v2}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v0, v1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
