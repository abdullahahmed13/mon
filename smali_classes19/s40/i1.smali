.class public final Ls40/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic w:Lq40/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;Lq40/a;)V
    .locals 0

    iput-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object p3, p0, Ls40/i1;->w:Lq40/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ls40/i1;

    iget-object v1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, p0, Ls40/i1;->w:Lq40/a;

    invoke-direct {v0, v1, p2, v2}, Ls40/i1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;Lq40/a;)V

    iput-object p1, v0, Ls40/i1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/i1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->CARD:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    iget-object v2, p0, Ls40/i1;->w:Lq40/a;

    iget-object v2, v2, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne p1, v5, :cond_2

    move v3, v4

    :cond_2
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    iget-object v2, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->S:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyo/d;

    iget-object v3, v2, Lyo/d;->e:Lmd/d;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmd/d;->b()V

    :cond_3
    iput-object v1, v2, Lyo/d;->e:Lmd/d;

    iput-object v1, v2, Lyo/d;->g:Lmd/f;

    iput-object v1, v2, Lyo/d;->f:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCrypto()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    sget-object v2, Ls40/h1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-boolean v2, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U:Z

    if-nez v2, :cond_7

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->V:Ljava/lang/String;

    iget-object v2, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v2, p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->c1(Ljava/lang/String;)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-boolean v4, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U:Z

    :cond_7
    :goto_2
    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object v1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->V:Ljava/lang/String;

    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->SEARCH:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->MARKET:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->ACCOUNT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$Overview;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/OverviewNavigationData;->BY_ASSETS:Lco/mona/android/features/navigation_bar/api/data/OverviewNavigationData;

    invoke-direct {v0, v2}, Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$Overview;-><init>(Lco/mona/android/features/navigation_bar/api/data/OverviewNavigationData;)V

    invoke-virtual {p1, v0}, Llr1/d;->C1(Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$Overview;)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->ACCOUNT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto :goto_3

    :pswitch_5
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->PREDICT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto :goto_3

    :pswitch_6
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->STOCK:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto :goto_3

    :pswitch_7
    iget-object p1, p0, Ls40/i1;->w:Lq40/a;

    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->HOME:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v0, v2}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V

    goto :goto_3

    :pswitch_8
    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCrypto()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->C2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Ls40/i1;->w:Lq40/a;

    iget-object v0, v0, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Ls40/i1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->D2:Lkotlinx/coroutines/flow/e4;

    iget-object v0, p0, Ls40/i1;->w:Lq40/a;

    iget-object v0, v0, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
