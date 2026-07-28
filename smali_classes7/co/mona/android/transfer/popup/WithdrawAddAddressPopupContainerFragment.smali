.class public final Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;",
        "Lco/mona/android/core/base/b;",
        "Lco/mona/android/core/j;",
        "",
        "Lco/mona/android/core/f;",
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
.field public static final O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;


# instance fields
.field public final F1:Laf3/n;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/String;

.field public I1:Ljava/lang/String;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public N1:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f120075

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lqj2/d3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj2/d3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->F1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lqj2/g3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqj2/g3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->G1:Ljava/lang/Object;

    const-string v1, "WithdrawAddAddressPopupContainerFragment"

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->H1:Ljava/lang/String;

    new-instance v1, Lqj2/g3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqj2/g3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->J1:Ljava/lang/Object;

    new-instance v1, Lqj2/g3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqj2/g3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->K1:Ljava/lang/Object;

    new-instance v0, Lqi0/o1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqi0/o1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->L1:Laf3/n;

    new-instance v0, Lqj2/d3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqj2/d3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->M1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final V0(Landroidx/navigation/j0;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ARG_IS_DEPOSIT_VERIFICATION"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ARG_DEPOSIT_FROM_ADDRESS"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ARG_DEPOSIT_NETWORK_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ARG_DEPOSIT_CURRENCY_CODE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0a5b

    invoke-virtual {p1, v1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->N1:Lco/mona/android/currencylist/model/CurrencyListItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "model_key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "ARG_FEATURE"

    const-string v3, "withdraw"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0993

    invoke-virtual {p1, v1}, Landroidx/navigation/j0;->j(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_CURRENCY_LIST_ITEM"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0142

    invoke-virtual {p1, v1}, Landroidx/navigation/j0;->j(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Z0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "model_key"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "ARG_FEATURE"

    const-string v4, "withdraw"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const v3, 0x7f0b0993

    invoke-virtual {v2, v3, v0, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "currency_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "currency_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v2, "currency_item_is_disabled"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    instance-of p1, v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    check-cast v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->N1:Lco/mona/android/currencylist/model/CurrencyListItem;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->Z0()V

    return-void

    :cond_2
    new-instance p1, Lkotlin/Pair;

    const-string v1, "ARG_CURRENCY_LIST_ITEM"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2/g3;

    invoke-virtual {v0}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->m1()Landroidx/lifecycle/f1;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/g3;->O1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v3, Lzi2/o0;->NONE:Lzi2/o0;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk2/g3;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/g3;->z2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/g3;->i2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/g3;->j2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    iget-object v2, v0, Ldk2/g3;->g2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ldk2/g3;->h2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    const v1, 0x7f0b0142

    invoke-virtual {v0, v1, p1, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    new-instance p1, Lqb/f;

    check-cast v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v0, p2}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_6
    new-instance p1, Lak2/s;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->H1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "ARG_IS_DEPOSIT_VERIFICATION"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "CURRENCY"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Llm3/a;->a:Le81/c0;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p2, p0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->I1:Ljava/lang/String;

    new-instance p3, Lqb/f;

    const/16 v1, 0xe

    invoke-direct {p3, p2, p0, v1}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "selectedCurrency set"

    invoke-virtual {p0, p2, v0, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkf/p;->d:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const v2, 0x7f0601a4

    invoke-static {v1, v2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ARG_IS_DEPOSIT_VERIFICATION"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v4, v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->F1:Laf3/n;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk2/g3;

    iget-object v6, v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->I1:Ljava/lang/String;

    invoke-virtual {v1}, Ldk2/g3;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v7, "withdraw"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v8, 0x3d

    iget-object v9, v1, Ldk2/g3;->b0:Lkl/d;

    invoke-static {v9, v5, v7, v8}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Ldk2/i2;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Ldk2/i2;-><init>(Ldk2/g3;I)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Ldk2/j2;

    invoke-direct {v8, v1}, Ldk2/j2;-><init>(Ldk2/g3;)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v15, Ld31/b;

    const/16 v7, 0x9

    invoke-direct {v15, v1, v6, v7}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v10, "WithdrawalWhitelistAddAddressViewModel_refresh"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v6

    const-string v7, "onRefresh"

    invoke-virtual {v1, v7, v6}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lco/mona/android/currencylist/a;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v6, Lco/mona/android/currencylist/a;->b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    invoke-virtual {v6}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;->getACTION_WITHDRAWAL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk2/g3;

    invoke-virtual {v1}, Ldk2/g3;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lqj2/e3;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    new-instance v8, Lqj2/y1;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Ldk2/g3;->o1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee/a2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lqj2/e3;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    new-instance v8, Lqj2/y1;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6, v8}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Ldk2/g3;->t1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee/a2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lqj2/e3;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    new-instance v8, Lqj2/y1;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6, v8}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Ldk2/g3;->s1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lqj2/e3;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    new-instance v8, Lqj2/y1;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Ldk2/g3;->r1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v6, Lqj2/e3;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v1, v2, v3, v4, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v1, v0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    new-instance v2, Lak/i0;

    invoke-direct {v2, v1, v5}, Lak/i0;-><init>(Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lp71/r;

    const/16 v3, 0x8

    invoke-direct {v2, v5, v0, v3}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lqj2/e3;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lqj2/e3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
