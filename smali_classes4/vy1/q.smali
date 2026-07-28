.class public final Lvy1/q;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

.field public final c0:Lvy1/k;

.field public final d0:Llz1/b;

.field public final e0:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

.field public final f0:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public final g0:Ljava/lang/String;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lvy1/k;Llz1/b;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lvy1/q;->b0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    move-object/from16 v2, p2

    iput-object v2, v0, Lvy1/q;->c0:Lvy1/k;

    move-object/from16 v2, p3

    iput-object v2, v0, Lvy1/q;->d0:Llz1/b;

    const-string v2, "KEY_CAMPAIGN_INFO"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    if-eqz v2, :cond_3

    iput-object v2, v0, Lvy1/q;->e0:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    const-string v2, "KEY_CAMPAIGN_ENTRY"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    check-cast v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iput-object v4, v0, Lvy1/q;->f0:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    iget-object v1, v0, Lvy1/q;->e0:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getCampaignCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvy1/q;->g0:Ljava/lang/String;

    const/4 v1, -0x2

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lvy1/q;->h0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lvy1/q;->i0:Lkotlinx/coroutines/flow/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lvy1/q;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lvy1/q;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lnp0/b;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Lnp0/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v2, v3, v1, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lvy1/q;->l0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Campaign info is required"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final z(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction;)V
    .locals 3

    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnJoinNowClick;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnJoinNowClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvy1/m;

    invoke-direct {v0, p0, v2}, Lvy1/m;-><init>(Lvy1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnNoThanksClick;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvy1/n;

    invoke-direct {v0, p0, v2}, Lvy1/n;-><init>(Lvy1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnViewDetailsClick;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnViewDetailsClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvy1/o;

    invoke-direct {v0, p0, v2}, Lvy1/o;-><init>(Lvy1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnDoNotShowToggle;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lvy1/q;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnDoNotShowToggle;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnDoNotShowToggle;->getChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnDismiss;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnDismiss;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvy1/p;

    invoke-direct {v0, p0, v2}, Lvy1/p;-><init>(Lvy1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnTncResultReturned;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnTncResultReturned;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnTncResultReturned;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->isAccepted()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvy1/l;

    invoke-direct {v0, p0, v2}, Lvy1/l;-><init>(Lvy1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
