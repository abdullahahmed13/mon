.class public final Lpm2/f;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpm2/c;

.field public final synthetic c:Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;Lpm2/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpm2/f;->a:I

    iput-object p1, p0, Lpm2/f;->c:Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    iput-object p2, p0, Lpm2/f;->b:Lpm2/c;

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpm2/c;Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpm2/f;->a:I

    iput-object p1, p0, Lpm2/f;->b:Lpm2/c;

    iput-object p2, p0, Lpm2/f;->c:Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lpm2/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lpm2/f;->c:Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lpm2/f;->b:Lpm2/c;

    const v3, 0x7f150663

    invoke-virtual {v2, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const v3, 0x7f150281

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v4, 0x15

    invoke-direct {v3, v2, p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpm2/b;

    invoke-direct {v1, p1}, Lpm2/b;-><init>(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    iget-object p1, p0, Lpm2/f;->c:Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lco/mona/android/feature/card_legacy/model/request/BrlAddressRequest;

    new-instance v2, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    iget-object v10, p0, Lpm2/f;->b:Lpm2/c;

    iget-object v3, v10, Lpm2/c;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v10, Lpm2/c;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v10, Lpm2/c;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v10, Lpm2/c;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht/a;

    invoke-virtual {v1}, Lht/a;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, Lpm2/c;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, Lpm2/c;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, Lpm2/c;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/mona/android/feature/card_legacy/model/request/BrlAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/model/response/BrlAddress;)V

    iget-object v1, v10, Lpm2/c;->b0:Lmg2/s2;

    iget-object v1, v1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v1, v0}, Lco/mona/android/services/VibanService;->postBrlAddress(Lco/mona/android/feature/card_legacy/model/request/BrlAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsa/c;

    const/16 v2, 0x1d

    invoke-direct {v1, v10, v2}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpm2/e;

    invoke-direct {v1, p1}, Lpm2/e;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "BrlAddressInputFormFragment_submitAddress"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
