.class public final synthetic Lng0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lng0/g;->a:I

    iput-object p1, p0, Lng0/g;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lng0/g;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    iget v3, p0, Lng0/g;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    iget-object v0, v2, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng0/m;

    const-string/jumbo v1, "toRewardsFragment_referralBonusSeeDetailPublishSubject"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    const-string/jumbo v1, "toRewardsFragment_unlockSignUpBonusPublishSubject"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v5, v3, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v4, v3, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v5, v3, Ltg0/v;->l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v4, v3, Ltg0/v;->l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v5, v3, Ltg0/v;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v4, v3, Ltg0/v;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v3, v2, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lng0/m;

    iget-object v3, v4, Lng0/m;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lng0/l;->REWARD:Lng0/l;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v3

    iget-object v3, v3, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v5, Lid0/f;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v6}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string/jumbo v5, "toRewardsFragment_referralBonusSeeDetailPublishSubject"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v3

    iget-object v3, v3, Ltg0/v;->l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v5, Lng0/k;

    invoke-direct {v5, v2, v1}, Lng0/k;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string/jumbo v5, "toRewardsFragment_unlockSignUpBonusPublishSubject"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v1

    iget-object v1, v1, Ltg0/v;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lng0/k;

    invoke-direct {v3, v2, v0}, Lng0/k;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string/jumbo v5, "toRewardsFragment_toCryptoPayRewardsDetailPublishSubject"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->REWARDS:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getUtmSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, v2, Ltg0/v;->e0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    invoke-interface {v4, v3}, Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;->trackReferralBonusViewed(Ljava/lang/String;)V

    new-instance v3, Ltg0/o;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Ltg0/o;-><init>(Ltg0/v;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    iget-object v3, p0, Lng0/g;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    const v2, 0x7f0b0aef

    invoke-static {v3, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;->newInstance()Lco/mona/android/feature/referral/reward/RewardsFragment;

    move-result-object v4

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lco/mona/android/feature/referral/reward/RewardsFragment;

    if-eq v6, v5, :cond_5

    :cond_2
    if-nez v2, :cond_3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    move v5, v0

    goto :goto_0

    :cond_4
    move v5, v1

    :goto_0
    new-instance v6, Lng0/g;

    const/4 v0, 0x5

    invoke-direct {v6, v3, v0}, Lng0/g;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    new-instance v7, Lng0/g;

    const/4 v0, 0x6

    invoke-direct {v7, v3, v0}, Lng0/g;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    const/16 v8, 0xf0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->M0(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lng0/g;I)V

    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lah0/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lah0/h;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ltg0/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ltg0/v;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lng0/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lng0/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
