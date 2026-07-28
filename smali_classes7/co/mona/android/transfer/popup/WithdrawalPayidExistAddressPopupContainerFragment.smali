.class public final Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;
.super Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;",
        "Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;",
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
.field public static final I1:Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;


# instance fields
.field public final G1:Ljava/lang/Object;

.field public H1:Lco/mona/android/currencylist/CurrencyListFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->I1:Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;-><init>(I)V

    new-instance v0, Lps/z;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lps/z;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->G1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final V0(Landroidx/navigation/j0;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    const-string v2, "ARG_PRE_SELECTED_CURRENCY"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v7, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "ARG_IS_NEED_OPEN_TRAVEL_RULE_PAGE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/16 v12, 0x5a

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->Z0(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZI)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0992

    invoke-virtual {p1, v1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    iget-object p1, v4, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_5

    move-object v3, p1

    :cond_5
    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    new-instance v0, Lbn2/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void

    :cond_6
    move-object v4, p0

    const v0, 0x7f151878

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_TITLE_STRING_RES"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "ARG_ENABLE_SEARCH"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "ARG_CURRENCY_LIST"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0994

    invoke-virtual {p1, v1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    iget-object p1, v4, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_8

    move-object v3, p1

    :cond_8
    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    new-instance v0, Lbn2/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "currency_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "currency_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    instance-of v1, v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const-string v2, "currency_item_is_disabled"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    iget-object p1, p0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->G1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj2/t1;

    iget-object p1, p1, Lhj2/t1;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/payid/data/response/PayidWalletAddressModel;

    invoke-virtual {v2}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, p2

    :goto_2
    check-cast v1, Lco/mona/android/payid/data/response/PayidWalletAddressModel;

    goto :goto_3

    :cond_5
    move-object v1, p2

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getNetworks()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_4

    :cond_6
    move-object v5, p2

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const-string v1, "ARG_IS_NEED_OPEN_TRAVEL_RULE_PAGE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    move v7, p1

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v9, 0x52

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->Z0(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZI)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->a1(Z)V

    iget-object v0, v1, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, p2

    :goto_6
    const v2, 0x7f0b0992

    invoke-virtual {v0, v2, p1, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_9
    move-object v1, p0

    return-void
.end method

.method public final a1(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lco/mona/android/currencylist/CurrencyListFragment;

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lco/mona/android/currencylist/CurrencyListFragment;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->H1:Lco/mona/android/currencylist/CurrencyListFragment;

    :cond_3
    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->H1:Lco/mona/android/currencylist/CurrencyListFragment;

    if-eqz v0, :cond_4

    iput-boolean p1, v0, Lco/mona/android/currencylist/CurrencyListFragment;->t1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
