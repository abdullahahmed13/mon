.class public final synthetic La20/p0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, La20/p0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget v5, p0, La20/p0;->b:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc90/e1;

    invoke-virtual {v0, p1, v1}, Lc90/e1;->F(ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lah1/d;

    invoke-direct {v2, p1, v0}, Lah1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lah1/d;

    invoke-direct {v2, p1, v0}, Lah1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lbv1/j0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbv1/c3;

    invoke-virtual {v0, p1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbs0/s;

    iget-object v0, v0, Lbs0/s;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lbp1/d0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbp1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lbp1/a0;

    invoke-direct {v2, p1, v0, v4}, Lbp1/a0;-><init>(Lbp1/d0;Lbp1/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccountStatusEnum;

    move-result-object p1

    sget-object v0, Lbm1/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_6
    sget-object p1, Lbm1/a;->UNSUCCESS:Lbm1/a;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lbm1/a;->PENDING:Lbm1/a;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lbm1/a;->SUCCESS:Lbm1/a;

    :goto_0
    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccountStatusEnum;

    move-result-object p1

    sget-object v0, Lbm1/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_2

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lbm1/a;->UNSUCCESS:Lbm1/a;

    goto :goto_1

    :pswitch_b
    sget-object p1, Lbm1/a;->PENDING:Lbm1/a;

    goto :goto_1

    :pswitch_c
    sget-object p1, Lbm1/a;->SUCCESS:Lbm1/a;

    :goto_1
    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbk0/f2;

    invoke-virtual {v0, p1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbe1/d0;

    invoke-virtual {v0, p1}, Lbe1/d0;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbd2/q;

    invoke-virtual {v0, p1}, Lbd2/q;->z(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lb91/a;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb91/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lb91/a;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lb91/a;->a:Lb91/k;

    instance-of v1, p1, Lb91/i;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb91/s;

    invoke-direct {v1, v0, v4}, Lb91/s;-><init>(Lb91/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_0
    instance-of v1, p1, Lb91/h;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb91/t;

    invoke-direct {v1, v0, v4}, Lb91/t;-><init>(Lb91/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lb91/g;

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb91/v;

    invoke-direct {v1, v0, v4}, Lb91/v;-><init>(Lb91/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lb91/j;

    if-eqz p1, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb91/x;

    invoke-direct {v1, v0, v4}, Lb91/x;-><init>(Lb91/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb40/s;

    iget-object v0, v0, Lb40/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb40/s;

    iget-object v0, v0, Lb40/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb40/s;

    iget-object v0, v0, Lb40/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb20/i1;

    iget-object v0, v0, Lb20/i1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lay/w;

    iget-object v1, v0, Lay/w;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;

    invoke-static {p1}, Lay/w;->z(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v3

    iget-object v4, v0, Lay/w;->b0:Ljava/util/List;

    if-nez v4, :cond_5

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v0, v4, p1}, Lay/w;->A(Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Ltf3/b;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;->copy(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Law0/j;

    invoke-static {v0, p1}, Law0/j;->a(Law0/j;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lap1/h0;

    iget-object v0, v0, Lap1/h0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Lip1/x;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lap1/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lip1/u;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lip1/u;

    instance-of v1, v1, Lip1/u;

    if-eqz v1, :cond_7

    check-cast p1, Lip1/u;

    iget-object p1, p1, Lip1/u;->c:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    iget-object v1, v0, Lap1/h0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v2, "selected_options"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_6

    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_6
    iget-object v6, v0, Lap1/h0;->f0:Lap1/b;

    iget v7, v6, Lap1/b;->d:I

    iget-boolean v6, v6, Lap1/b;->e:Z

    invoke-static {v5, v7, v6, p1}, Lvo1/s;->d(Ljava/util/Set;IZLco/mona/android/features/kyc_form/impl/domain/SelectionOption;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lap1/a0;

    invoke-direct {v1, v0, v4}, Lap1/a0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Landroidx/window/layout/o;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1a
    check-cast p1, Landroidx/window/embedding/y;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1b
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/room/w;

    iget-object v3, v0, Landroidx/room/w;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Landroidx/room/w;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/i0;

    iget-object v4, v3, Landroidx/room/i0;->b:[I

    array-length v5, v4

    if-eqz v5, :cond_e

    if-eq v5, v2, :cond_c

    new-instance v5, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    array-length v6, v4

    move v7, v1

    move v8, v7

    :goto_5
    if-ge v7, v6, :cond_b

    aget v9, v4, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v3, Landroidx/room/i0;->c:[Ljava/lang/String;

    aget-object v8, v9, v8

    invoke-virtual {v5, v8}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/2addr v7, v2

    move v8, v10

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v4

    goto :goto_6

    :cond_c
    aget v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v3, Landroidx/room/i0;->d:Ljava/util/Set;

    goto :goto_6

    :cond_d
    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_6

    :cond_e
    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_6
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v3, v3, Landroidx/room/i0;->a:Landroidx/room/s;

    invoke-virtual {v3, v4}, Landroidx/room/s;->a(Ljava/util/Set;)V

    goto :goto_4

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :pswitch_1c
    check-cast p1, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lal1/g;

    invoke-static {v0, p1}, Lal1/g;->z(Lal1/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lag3/o1;

    invoke-virtual {v0, p1}, Lag3/o1;->i(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1e
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lae1/b1;

    invoke-virtual {v0, p1}, Lae1/b1;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1f
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lae1/k0;

    iget-object v0, v0, Lae1/k0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_20
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lae1/m;

    invoke-virtual {v0, p1}, Lae1/m;->b(Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_21
    check-cast p1, Lab2/r;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lab2/c1;

    invoke-virtual {v0, p1}, Lab2/c1;->k1(Lab2/r;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_22
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, La20/r0;

    iget-object v6, p1, La20/r0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v0, p1, La20/r0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
