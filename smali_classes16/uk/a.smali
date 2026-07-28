.class public final Luk/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;I)V
    .locals 0

    iput p2, p0, Luk/a;->a:I

    iput-object p1, p0, Luk/a;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    iget-object p1, p0, Luk/a;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;

    iget v0, p0, Luk/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->g1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Luk/f;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragmentDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object p1

    iget-object p1, p1, Luk/c;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragmentDirections$Companion;->actionToUsdcDepositBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->g1:I

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->L0()Luk/g;

    move-result-object v0

    iget-object v0, v0, Luk/g;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->L0()Luk/g;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object v1

    iget-object v1, v1, Luk/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object v2

    iget-object v2, v2, Luk/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object p1

    iget-object p1, p1, Luk/c;->c:Ljava/lang/String;

    iget-object v3, v0, Luk/g;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "country"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "bank_id"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v2, v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;->a:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;

    invoke-interface {v2, v1, p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;->getTinkLink(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "getTinkLink"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lu21/a;

    const/16 p1, 0xf

    invoke-direct {v11, v0, p1}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "getTinkLink"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
