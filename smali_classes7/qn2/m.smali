.class public final Lqn2/m;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V
    .locals 0

    iput p2, p0, Lqn2/m;->a:I

    iput-object p1, p0, Lqn2/m;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lqn2/m;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    iget v0, p0, Lqn2/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->L0()Lqn2/s;

    move-result-object v0

    invoke-virtual {v0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->L0()Lqn2/s;

    move-result-object v2

    invoke-virtual {v2}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    if-eqz v0, :cond_4

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v2

    sget-object v3, Lhm2/x;->a:Lco/mona/android/viban/VibanEventTrackingHelper$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v0}, Lco/mona/android/viban/VibanEventTrackingHelper$Companion;->getTrackData(Landroid/content/Context;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "fiat:withdraw:withdraw_now"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "CAD"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->Q:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lym2/c;->FIRST_WITHDRAWAL:Lym2/c;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;->toCadFiatWithdrawalInfoActivity(Landroid/content/Context;Lym2/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lqn2/l;->a:Lqn2/l;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpv/k0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "VibanWithdrawInfoFragment_cadWithdrawalFlow"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;->G1:Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lqj2/l1;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v4}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v3, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v2, v0, v1, v3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "WithdrawRequestPopupFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
