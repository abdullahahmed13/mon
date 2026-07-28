.class public final Lho2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lho2/y;->u:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lho2/y;

    iget-object v0, p0, Lho2/y;->u:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-direct {p1, v0, p2}, Lho2/y;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lho2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lho2/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lho2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    iget-object p1, p0, Lho2/y;->u:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->u1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho2/h;

    iget-object v2, v0, Lgb/f2;->c:Lco/mona/android/core/ui/view/NonScrollableViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    iget-object v1, v0, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    new-instance v4, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v4, v1}, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->b(Lm9/i;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iput-boolean v3, v2, Lco/mona/android/core/ui/view/NonScrollableViewPager;->g0:Z

    new-instance v2, Lho2/b0;

    invoke-direct {v2, v0, p1}, Lho2/b0;-><init>(Lgb/f2;Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
