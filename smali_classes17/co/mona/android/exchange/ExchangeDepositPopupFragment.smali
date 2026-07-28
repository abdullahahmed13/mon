.class public final Lco/mona/android/exchange/ExchangeDepositPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/exchange/ExchangeDepositPopupFragment;",
        "Lco/mona/android/core/base/b;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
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
.field public static final J1:Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;


# instance fields
.field public final F1:Laf3/n;

.field public G1:Ljava/lang/String;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->J1:Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f12007b

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lom/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lom/g0;-><init>(Lco/mona/android/exchange/ExchangeDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->F1:Laf3/n;

    new-instance v0, Lom/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lom/g0;-><init>(Lco/mona/android/exchange/ExchangeDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->H1:Laf3/n;

    new-instance v0, Lom/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lom/g0;-><init>(Lco/mona/android/exchange/ExchangeDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->I1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    new-instance p1, Lak2/s;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CURRENCY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->G1:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->G1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x7f154a08

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->G1:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->G1:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "CURRENCY"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b01ba

    invoke-virtual {p1, v1, v0, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->F1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom/f0;

    invoke-virtual {p1}, Lom/f0;->g1()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lnl2/j;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lnl2/j;-><init>(Lyk3/a;I)V

    new-instance v0, Lom/h0;

    invoke-direct {v0, p0}, Lom/h0;-><init>(Lco/mona/android/exchange/ExchangeDepositPopupFragment;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
