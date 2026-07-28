.class public final Lkn2/t;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V
    .locals 0

    iput p2, p0, Lkn2/t;->a:I

    iput-object p1, p0, Lkn2/t;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    const/4 p1, 0x0

    iget-object v0, p0, Lkn2/t;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    iget v1, p0, Lkn2/t;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    iget-object p1, v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->o1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh1/p;

    const-string v1, "USD"

    invoke-virtual {p1, v1}, Leh1/p;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object p1

    iget-object p1, p1, Lkn2/k0;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lkn2/f0;->WITHDRAWAL_PROCESS:Lkn2/f0;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->ACH_WITHDRAWAL:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f6

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v1

    invoke-virtual {v1}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;->toPlaidAuthActivity$default(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lkn2/l;

    invoke-direct {v3, v0}, Lkn2/l;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lkn2/m;->b:Lkn2/m;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lkn2/n;->a:Lkn2/n;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lkn2/o;

    invoke-direct {v2, v1}, Lkn2/o;-><init>(Lkn2/k0;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lkn2/j;

    invoke-direct {v2, v1, p1}, Lkn2/j;-><init>(Lkn2/k0;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-string v2, "addBank"

    invoke-virtual {v1, v2, v0, p1}, Lee/w1;->startSingleTaskDisposable(Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
