.class public final Lco/mona/android/exchange/ExchangeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lco/mona/android/core/j;
.implements Lni2/j0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/exchange/ExchangeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/exchange/ExchangeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Landroidx/swiperefreshlayout/widget/j;",
        "Lco/mona/android/core/j;",
        "Lni2/j0;",
        "<init>",
        "()V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Companion",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c0:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final b0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/exchange/ExchangeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/exchange/ExchangeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "exchange_wallet"

    sput-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    const-string v0, "exchange_wallet_list"

    sput-object v0, Lco/mona/android/exchange/ExchangeActivity;->d0:Ljava/lang/String;

    const-string v0, "exchange_trans_history"

    sput-object v0, Lco/mona/android/exchange/ExchangeActivity;->e0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lom/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol1/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->P:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->R:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->S:Ljava/lang/Object;

    new-instance v1, Lom/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->T:Laf3/n;

    new-instance v1, Lom/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->U:Laf3/n;

    new-instance v1, Lom/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->V:Laf3/n;

    new-instance v1, Lob/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lob/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->W:Laf3/n;

    new-instance v1, Lob/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lob/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->X:Laf3/n;

    new-instance v1, Lob/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lob/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Y:Laf3/n;

    new-instance v1, Lom/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Z:Laf3/n;

    new-instance v1, Lom/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->a0:Laf3/n;

    new-instance v1, Lof2/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lll/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/h;

    return-object v0
.end method

.method public final B0()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0, v0, p1}, Lih3/a;->y(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0, v0, p1}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lll/h;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->W:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b08fa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->X:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/wallet_list/view/WalletListFragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b08f7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Y:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transaction_list/TransactionListFragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b08fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v2, 0x7f0601a4

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v2, 0x7f0601bb

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const v2, 0x7f1522b2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lom/d;->c:Lom/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->T:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/d;

    iget-object v2, v1, Lt11/d;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    const v3, 0x7f152850

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lt11/d;->A0:Lio/reactivex/rxjava3/core/Observable;

    iput-object v2, v1, Lt11/d;->A0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->z0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "initFetchExchangeTransaction"

    invoke-virtual {p0, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->a0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lly/a;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->g:Landroid/widget/LinearLayout;

    new-instance v2, Llm2/d;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc31/e;

    iget-object v2, v1, Lc31/e;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, p0, Lco/mona/android/exchange/ExchangeActivity;->O:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/exchange/ExchangeActivity;

    new-instance v5, Lom/b;

    const/4 v6, 0x0

    invoke-direct {v5, v1, p0, v6}, Lom/b;-><init>(Lc31/e;Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lc31/e;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/exchange/ExchangeActivity;

    new-instance v4, Lom/b;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p0, v5}, Lom/b;-><init>(Lc31/e;Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Z:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom/f0;

    invoke-virtual {v1}, Lom/f0;->g1()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lom/e;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    new-instance v3, Lom/g;

    invoke-direct {v3, p0}, Lom/g;-><init>(Lco/mona/android/exchange/ExchangeActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b01cd

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onRefresh()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v0

    iget-object v0, v0, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lom/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lom/c;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc31/e;

    iget-object v0, v0, Lc31/e;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->z0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lom/d;->d:Lom/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    filled-new-array {v0, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lom/d;->e:Lom/d;

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljk/t;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnn2/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnp2/o;

    invoke-direct {v1, p0, v2}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lom/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final w0()Landroidx/core/widget/NestedScrollView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v0

    iget-object v0, v0, Lll/h;->h:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final z0()Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb31/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lb12/a;

    const/4 v2, 0x5

    invoke-direct {v4, v2}, Lb12/a;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "getExchangeTransactionsHistory"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v0, Lb31/a;->a:Lco/mona/android/feature_exchange/services/ExchangeService;

    invoke-interface {v0}, Lco/mona/android/feature_exchange/services/ExchangeService;->getExchangeTransactionHistory()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lom/d;->b:Lom/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lom/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lom/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
