.class public final synthetic Lux/i;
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

    iput p7, p0, Lux/i;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x1

    const-string v4, "/"

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget v7, v0, Lux/i;->b:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lwk1/i;

    invoke-static {v2, v1}, Lwk1/i;->A(Lwk1/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->Z:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->z0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lg30/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lg30/u;

    invoke-virtual {v2, v1}, Lg30/u;->h1(Lg30/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lg30/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lg30/u;

    invoke-virtual {v2, v1}, Lg30/u;->h1(Lg30/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lw22/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lw22/l;

    invoke-direct {v4, v2, v1, v6}, Lw22/l;-><init>(Lw22/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvz/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationAction$ClickConfirm;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationAction$ClickConfirm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v2, Lvz/o;->c0:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Stock Cash Withdraw Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v4

    const-string v5, "amount_in_usd"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v3, v2, Lvz/o;->g0:Lmd/a;

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$NavigateToPasscode;

    iget-object v4, v2, Lvz/o;->i0:Laa2/h;

    invoke-direct {v3, v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$NavigateToPasscode;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lvz/o;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvz/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction$UpdateInputAmount;

    if-eqz v3, :cond_1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction$UpdateInputAmount;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction$UpdateInputAmount;->getAmount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lvz/a0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction$ClickReviewWithdrawal;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction$ClickReviewWithdrawal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lvz/v;

    invoke-direct {v3, v2, v6}, Lvz/v;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvy1/q;

    invoke-virtual {v2, v1}, Lvy1/q;->z(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvq1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvq1/f;

    invoke-virtual {v2, v1}, Lvq1/f;->z(Lvq1/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lvq1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvq1/f;

    invoke-virtual {v2, v1}, Lvq1/f;->z(Lvq1/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lap1/b;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lap1/b;->Companion:Lco/mona/android/features/kyc_form/impl/ui/external_selection/ExternalSelectionListConfig$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/ui/external_selection/ExternalSelectionListConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v3, v5, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v5, "selectionList"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcp1/j;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcp1/j;->Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v3, v5, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "filePreviewScreen"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lep1/d;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lep1/b;->t(Landroidx/navigation/v;Lep1/d;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lyo1/j;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyo1/j;->Companion:Lco/mona/android/features/kyc_form/impl/ui/address_search/google_places/GoogleAddressSearchBottomSheetParam$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/ui/address_search/google_places/GoogleAddressSearchBottomSheetParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v3, v5, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "SearchAddressBottomSheet"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lbp1/f;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbp1/f;->Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileBottomSheetParam$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/ui/file_picker/SelectFileBottomSheetParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v3, v5, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v5, "selectFileBottomSheet"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lxo1/m;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxo1/m;->Companion:Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressSearchConfig$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressSearchConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v3, v5, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "addressSearch"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lep1/d;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lep1/b;->t(Landroidx/navigation/v;Lep1/d;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->z0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction;

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lvl2/v1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickEffectiveLeverageInfo;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickEffectiveLeverageInfo;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v4, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v4, Lvl2/v1;->g0:Lrg/d;

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    new-instance v2, Lco/mona/android/updowns/data/model/uio/ShowPopup$EffectiveLeverage;

    invoke-direct {v2, v9}, Lco/mona/android/updowns/data/model/uio/ShowPopup$EffectiveLeverage;-><init>(Lrg/d;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1bff

    const/16 v25, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v10 .. v25}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_4
    sget-object v7, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickLearnMoreEffectiveLeverage;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickLearnMoreEffectiveLeverage;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lvl2/v1;->g1()V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvl2/r1;

    invoke-direct {v2, v4, v6}, Lvl2/r1;-><init>(Lvl2/v1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_5
    sget-object v7, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClosePopUp;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClosePopUp;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lvl2/v1;->g1()V

    goto/16 :goto_2

    :cond_6
    sget-object v7, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickFiatWallet;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickFiatWallet;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToSetupFiatWallet;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToSetupFiatWallet;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, Lvl2/v1;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    sget-object v7, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickContractRangeSelectorInfo;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickContractRangeSelectorInfo;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v4, Lvl2/v1;->i0:Lmd/a;

    if-eqz v7, :cond_b

    :cond_8
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    new-instance v3, Lco/mona/android/updowns/data/model/uio/ShowPopup$ContractRange;

    invoke-direct {v3, v9}, Lco/mona/android/updowns/data/model/uio/ShowPopup$ContractRange;-><init>(Lrg/d;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x1bff

    const/16 v26, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v11 .. v26}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getRangeSelectorSelected()Lco/mona/android/updowns/data/model/uio/RangeSelector;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/RangeSelector;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move-object v2, v3

    :cond_a
    :goto_1
    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Knock-Outs Option Contract Range Tooltip Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "knockout_currency"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v3, "contract_range"

    invoke-interface {v1, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v10, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$SelectContractRange;

    if-eqz v2, :cond_d

    iput-boolean v3, v4, Lvl2/v1;->n1:Z

    :cond_c
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-object v3, v1

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$SelectContractRange;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$SelectContractRange;->getRangeSelector()Lco/mona/android/updowns/data/model/uio/RangeSelector;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fdd

    const/16 v24, 0x0

    invoke-static/range {v9 .. v24}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_d
    sget-object v2, Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickLearnMoreContractRange;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenUiAction$ClickLearnMoreContractRange;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lzk2/k;->j:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v10, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lvl2/v1;->g1()V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvl2/q1;

    invoke-direct {v2, v4, v6}, Lvl2/q1;-><init>(Lvl2/v1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lvd1/k;

    invoke-virtual {v2, v1}, Lvd1/k;->z(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lv70/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lv70/t;

    invoke-direct {v4, v1, v2, v6}, Lv70/t;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;Lv70/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lv70/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lv70/o;

    invoke-direct {v4, v1, v2, v6}, Lv70/o;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;Lv70/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lv51/t0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lv51/t0;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v4, Lv51/t0;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v8, v4, Lfh/x;->c:Ljava/time/format/DateTimeFormatter;

    if-eqz v8, :cond_f

    goto :goto_3

    :cond_f
    move-object v8, v6

    :goto_3
    invoke-static {v1, v8}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v8
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_10

    goto :goto_5

    :catch_0
    :cond_10
    iget-object v8, v4, Lfh/x;->b:Ljava/lang/String;

    sget-object v9, Lfh/x;->f:Lkotlin/text/Regex;

    invoke-virtual {v9, v8, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lfh/x;->a:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    sget-object v9, Lfh/x;->e:Lkotlin/text/Regex;

    invoke-virtual {v9, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2, v8}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v2

    iget-object v4, v4, Lfh/x;->c:Ljava/time/format/DateTimeFormatter;

    if-eqz v4, :cond_11

    goto :goto_4

    :cond_11
    move-object v4, v6

    :goto_4
    invoke-virtual {v2, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v2, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/time/LocalDate;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lv51/t0;

    iget-object v3, v2, Lv51/t0;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh/x;

    iget-object v3, v3, Lfh/x;->c:Ljava/time/format/DateTimeFormatter;

    if-eqz v3, :cond_13

    move-object v6, v3

    :cond_13
    invoke-virtual {v1, v6}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv51/t0;->A(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lv51/t0;

    invoke-virtual {v2, v1}, Lv51/t0;->A(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lv51/t0;

    iget-object v2, v2, Lv51/t0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lv20/u0;

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;

    sget-object v3, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv20/s0;->a:Lv20/s0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto/16 :goto_7

    :cond_14
    sget-object v4, Lv20/s0;->b:Lv20/s0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v1, Lco/mona/android/feature/googlePay/ui/d;->a:Lco/mona/android/feature/googlePay/ui/d;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto/16 :goto_7

    :cond_15
    sget-object v4, Lv20/s0;->d:Lv20/s0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lv20/p0;

    invoke-direct {v2, v8, v6}, Lv20/p0;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_7

    :cond_16
    sget-object v4, Lv20/s0;->c:Lv20/s0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->z0()Lv20/r1;

    move-result-object v2

    iget-object v2, v2, Lv20/r1;->m0:Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_6

    :cond_17
    sget-object v3, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;->getPaymentSheetResultForFiatWalletTopUp(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lv20/m0;

    invoke-direct {v5, v8, v2, v6}, Lv20/m0;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_18
    :goto_6
    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto/16 :goto_7

    :cond_19
    sget-object v4, Lv20/s0;->e:Lv20/s0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->z0()Lv20/r1;

    move-result-object v1

    iget-object v2, v1, Lv20/r1;->k0:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    if-nez v2, :cond_1a

    iget-object v1, v1, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lv20/a1;

    invoke-direct {v4, v1, v2, v6}, Lv20/a1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_1b
    sget-object v3, Lv20/s0;->f:Lv20/s0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto/16 :goto_7

    :cond_1c
    instance-of v3, v2, Lv20/t0;

    if-eqz v3, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->z0()Lv20/r1;

    move-result-object v1

    iget-object v1, v1, Lv20/r1;->k0:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    if-nez v1, :cond_1d

    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto/16 :goto_7

    :cond_1d
    sget-object v7, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v2, 0x7f1523a2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1523a3    # 1.9824E38f

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v9, 0x7f08103f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x1fff7f0

    const/16 v34, 0x0

    invoke-static/range {v7 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult$Success;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult$Success;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto :goto_7

    :cond_1e
    sget-object v3, Lv20/s0;->g:Lv20/s0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, Lv20/s0;->h:Lv20/s0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->z0()Lv20/r1;

    move-result-object v2

    iget-object v11, v2, Lv20/r1;->a1:Ljava/lang/String;

    if-nez v11, :cond_1f

    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    goto :goto_7

    :cond_1f
    sget-object v9, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lv20/r0;

    invoke-direct {v5, v8, v2, v6}, Lv20/r0;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_7

    :cond_20
    sget-object v1, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lv20/l;

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    sget-object v4, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv20/i;->a:Lv20/i;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_23
    sget-object v7, Lv20/i;->b:Lv20/i;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Close;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Close;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_24
    sget-object v7, Lv20/i;->e:Lv20/i;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v2

    iget-object v2, v2, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-nez v2, :cond_25

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_25
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lv20/g;

    invoke-direct {v5, v8, v2, v6}, Lv20/g;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_26
    sget-object v7, Lv20/i;->d:Lv20/i;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lv20/f;

    invoke-direct {v2, v8, v6}, Lv20/f;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_f

    :cond_27
    sget-object v7, Lv20/i;->c:Lv20/i;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v2

    iget-object v2, v2, Lv20/k0;->A0:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_8

    :cond_28
    sget-object v3, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lv20/c;

    invoke-direct {v5, v8, v2, v6}, Lv20/c;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_29
    :goto_8
    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_2a
    sget-object v7, Lv20/i;->f:Lv20/i;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v1

    iget-object v2, v1, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-nez v2, :cond_2b

    iget-object v1, v1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    invoke-direct {v2, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2b
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lv20/s;

    invoke-direct {v4, v1, v2, v6}, Lv20/s;-><init>(Lv20/k0;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_2c
    instance-of v4, v2, Lv20/j;

    if-eqz v4, :cond_2d

    check-cast v2, Lv20/j;

    iget-object v1, v2, Lv20/j;->a:Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Failure;

    invoke-direct {v2, v6, v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Failure;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_2d
    sget-object v4, Lv20/i;->g:Lv20/i;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_2e
    instance-of v4, v2, Lv20/k;

    if-eqz v4, :cond_34

    check-cast v2, Lv20/k;

    iget-object v1, v2, Lv20/k;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v2

    iget-object v2, v2, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-nez v2, :cond_2f

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v4

    iget-object v4, v4, Lv20/k0;->m0:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v6

    :cond_30
    if-nez v6, :cond_31

    const/4 v4, -0x1

    goto :goto_9

    :cond_31
    sget-object v4, Lv20/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_9
    if-ne v4, v3, :cond_32

    sget-object v2, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v2, v8, v1, v3}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lcg3/p;

    goto :goto_a

    :cond_32
    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage()Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v7, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151556

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151555

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v9, 0x7f08103f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string/jumbo v20, "token_purchasing"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x1ffe7f0

    const/16 v34, 0x0

    invoke-static/range {v7 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_33
    :goto_a
    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Success;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Success;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto/16 :goto_f

    :cond_34
    sget-object v3, Lv20/i;->h:Lv20/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    sget-object v3, Lv20/i;->i:Lv20/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v2

    iget-object v11, v2, Lv20/k0;->b1:Ljava/lang/String;

    if-nez v11, :cond_35

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto :goto_f

    :cond_35
    sget-object v9, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v2

    iget-object v2, v2, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_36
    move-object v2, v6

    :goto_b
    if-eqz v2, :cond_39

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_d

    :cond_37
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    :goto_c
    move-object/from16 v18, v2

    goto :goto_e

    :cond_38
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_39
    :goto_d
    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->DisplayError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    goto :goto_c

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lv20/h;

    invoke-direct {v5, v8, v2, v6}, Lv20/h;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_f

    :cond_3a
    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    goto :goto_f

    :cond_3b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3c
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Luz/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Luz/r;

    invoke-direct {v4, v1, v2, v6}, Luz/r;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Luz/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lux/q;

    iget-object v1, v1, Lux/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->getSelectedInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v2

    if-eq v6, v2, :cond_3e

    :cond_3d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v9, 0x33

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
