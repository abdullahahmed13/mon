.class public final Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic S:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvk/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvk/d;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->O:Ljava/lang/Object;

    new-instance v1, Lvk/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvk/d;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->P:Ljava/lang/Object;

    new-instance v0, Lvh/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lva/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lva/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v2, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v3, Lll/e0;->g:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v3, 0x7f0e00f7

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v4}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/e0;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->O:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk/e;

    invoke-virtual {p1, v3}, Lll/e0;->e(Lvk/e;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->USDC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lvk/l;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v6

    const-string v7, "USDC"

    invoke-interface {v6, v7, v5}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->getWithdrawalDetails(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v6, "UsdcWithdrawDetailInformationViewModel getWithdrawal"

    invoke-static {v5, v6, v1, v0, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lvk/k;

    invoke-direct {v5, v3, v1}, Lvk/k;-><init>(Lvk/l;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lvk/k;

    invoke-direct {v5, v3, v2}, Lvk/k;-><init>(Lvk/l;I)V

    new-instance v6, Lvk/k;

    invoke-direct {v6, v3, v0}, Lvk/k;-><init>(Lvk/l;I)V

    invoke-virtual {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const v3, 0x7f120073

    invoke-virtual {v0, v3}, Landroidx/navigation/v;->s(I)V

    new-instance v0, Lvk/c;

    invoke-direct {v0, p0, v2}, Lvk/c;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;I)V

    iget-object v2, p1, Lll/e0;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lvk/c;

    invoke-direct {v0, p0, v1}, Lvk/c;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;I)V

    iget-object p1, p1, Lll/e0;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
