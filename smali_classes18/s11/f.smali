.class public final synthetic Ls11/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt11/a;

.field public final synthetic c:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;Lt11/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls11/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11/f;->c:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iput-object p2, p0, Ls11/f;->b:Lt11/a;

    return-void
.end method

.method public synthetic constructor <init>(Lt11/a;Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls11/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11/f;->b:Lt11/a;

    iput-object p2, p0, Ls11/f;->c:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0xa

    iget-object v1, p0, Ls11/f;->c:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v2, p0, Ls11/f;->b:Lt11/a;

    iget v3, p0, Ls11/f;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->n1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;

    new-instance p1, Lmg2/m1;

    const/16 v3, 0x11

    invoke-direct {p1, v2, v3}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lqn2/e;

    invoke-direct {v3, v1, v0}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ls11/h;

    invoke-direct {v0, v2}, Ls11/h;-><init>(Lt11/a;)V

    invoke-virtual {p1, v3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v3, v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    new-instance v4, Lra/u;

    invoke-direct {v4, v1, p1, v2, v0}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "selectedWallet"

    invoke-virtual {v3, p1, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
