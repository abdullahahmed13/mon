.class public final synthetic Lx13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx13/a;->a:I

    iput-object p1, p0, Lx13/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj1/e;)V
    .locals 1

    .line 2
    const/16 v0, 0xe

    iput v0, p0, Lx13/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lee/w1;

    iput-object p1, p0, Lx13/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v1, Lx13/a;->b:Ljava/lang/Object;

    iget v7, v1, Lx13/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Ly12/h0;

    iget-object v2, v6, Ly12/h0;->d:La22/f0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, La22/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/math/BigDecimal;

    check-cast v6, Lce2/k;

    iget-object v2, v6, Lce2/k;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ly12/r;

    invoke-direct {v3, v6, v0, v5}, Ly12/r;-><init>(Lce2/k;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v5, Ly10/j0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-ne v0, v2, :cond_0

    check-cast v6, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity;

    iget-object v0, v6, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly10/d1;

    invoke-static {v0, v3, v4}, Ly10/d1;->B(Ly10/d1;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ly10/z;

    check-cast v6, Ly10/c0;

    iget-object v2, v6, Ly10/c0;->w1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly10/x1;

    invoke-virtual {v2, v0}, Ly10/x1;->E(Ly10/z;)V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_1

    check-cast v6, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v6, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    check-cast v6, Ld01/m;

    iget-object v2, v6, Ld01/m;->w:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;->getDurationItemList()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Lb20/y;

    const/16 v8, 0xa

    invoke-direct {v7, v3, v8}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v8, La20/v0;

    const/16 v9, 0x1b

    invoke-direct {v8, v3, v6, v9}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x799532c4

    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v0, v4, v5, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$SearchList;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$SearchList;->getSearchList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ll02/b;

    const/16 v7, 0x1a

    invoke-direct {v6, v3, v7}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v7, Lcm1/o;

    const/16 v8, 0xe

    invoke-direct {v7, v3, v8}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v3, 0x2fd4df92

    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v0, v4, v5, v6, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f154000

    goto :goto_0

    :cond_2
    const v0, 0x7f154001

    :goto_0
    new-array v2, v3, [Ljava/lang/Object;

    check-cast v6, Lxu/m;

    invoke-virtual {v6, v0, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lretrofit2/Response;

    sget-object v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v6, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    invoke-virtual {v6, v4}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->C0(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, Lxn1/s;

    if-eqz v0, :cond_5

    const v0, 0x7f150802

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f150803

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v6, Lxn1/o;

    iget-object v2, v6, Lxn1/o;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La21/e;

    invoke-virtual {v2, v0}, La21/e;->saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    sget-object v0, Lxm2/c;->DONE:Lxm2/c;

    check-cast v6, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;

    iget-object v2, v6, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->O:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_8
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->z0()Lil0/a;

    move-result-object v2

    iget-object v2, v2, Lil0/a;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v3, Landroidx/core/widget/b;

    invoke-direct {v3, v2, v0}, Landroidx/core/widget/b;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->z0()Lil0/a;

    move-result-object v0

    iget-object v0, v0, Lil0/a;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v2, Landroidx/core/widget/b;

    invoke-direct {v2, v0, v4}, Landroidx/core/widget/b;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lee/w1;

    invoke-interface {v6, v0}, Lxj1/e;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v2, :cond_b

    check-cast v6, Lxh2/w0;

    iget-object v0, v6, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxh2/x;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7ffb

    invoke-static/range {v3 .. v18}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v6, Lxg1/h;

    invoke-interface {v6, v0}, Lxg1/h;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lxf2/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App Settings Help Center Clicked"

    invoke-direct {v2, v3, v5, v0, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v6, Lxf2/q;->b0:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v0, "help_centre"

    invoke-static {v6, v0}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    iget-object v0, v6, Lxf2/q;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowHelpCenter;

    iget-object v3, v6, Lxf2/q;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowHelpCenter;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getResetTwoFaTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxf2/h;

    invoke-direct {v5, v6, v0}, Lxf2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;I)V

    const v0, 0x7f08122e

    invoke-static {v2, v3, v0, v5}, Lxf2/j;->c(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getResetPasscodeTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxf2/h;

    invoke-direct {v3, v6, v4}, Lxf2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;I)V

    const v4, 0x7f08122d

    invoke-static {v2, v0, v4, v3}, Lxf2/j;->c(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getUpdateEmailAndPhoneTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxf2/h;

    const/4 v4, 0x4

    invoke-direct {v3, v6, v4}, Lxf2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;I)V

    const v4, 0x7f08122f

    invoke-static {v2, v0, v4, v3}, Lxf2/j;->c(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getDepositRecoveryEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getDepositRecoveryTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxf2/h;

    const/4 v4, 0x5

    invoke-direct {v3, v6, v4}, Lxf2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;I)V

    const v4, 0x7f08122a

    invoke-static {v2, v0, v4, v3}, Lxf2/j;->c(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Lxf0/o0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v2, :cond_d

    sget-object v0, Lxf0/s;->a:Lxf0/s;

    check-cast v6, Lxf0/b1;

    invoke-virtual {v6, v0}, Lxf0/b1;->z(Lxf0/u;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent;

    sget v2, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->m1:I

    instance-of v2, v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$NavigateBack;

    move-object v8, v6

    check-cast v8, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;

    if-eqz v2, :cond_e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_3

    :cond_e
    instance-of v2, v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    if-eqz v2, :cond_24

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v2

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PERSONAL_INFORMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    if-ne v2, v6, :cond_f

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0088

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_f
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->LANGUAGE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    if-ne v2, v6, :cond_10

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0085

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_10
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->DISPLAY_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    if-ne v2, v6, :cond_11

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0084

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_11
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->REFUND_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    if-ne v2, v6, :cond_12

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0089

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_12
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PAY_STRING:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    if-ne v2, v6, :cond_13

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->L0()V

    goto/16 :goto_3

    :cond_13
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PROOF_OF_RESERVES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    if-ne v2, v6, :cond_14

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lxe2/c;

    invoke-direct {v2, v8, v5}, Lxe2/c;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_14
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->SUBSCRIPTIONS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    if-ne v2, v6, :cond_15

    iget-object v0, v8, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_15
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;->getTitleResName()I

    move-result v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_16
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;->ACCOUNT_CLOSURE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;

    if-ne v2, v6, :cond_18

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object v0

    iget-object v0, v0, Lxe2/d1;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lxe2/d0;

    invoke-direct {v3, v0, v5}, Lxe2/d0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_17
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0083

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_18
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$OriginItem;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$OriginItem;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;->getTitleResName()I

    move-result v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_19
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;->TAX_INVOICES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;

    if-ne v2, v3, :cond_1a

    sget-object v0, Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity;->k:Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_1a
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->ACCOUNT_STATEMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    if-ne v2, v3, :cond_1b

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->AccountStatement:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lxe2/i;->a:Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;->actionProfileSettingAccountFragmentToEquityStatementFragment(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TAX_DOCUMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    if-ne v2, v3, :cond_1c

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TaxDocument:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lxe2/i;->a:Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;->actionProfileSettingAccountFragmentToEquityStatementFragment(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TRADE_CONFIRMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    if-ne v2, v3, :cond_1d

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TradeConfirmation:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lxe2/i;->a:Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;->actionProfileSettingAccountFragmentToEquityStatementFragment(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_3

    :cond_1d
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->SECURITIES_LENDING_PROGRAMME:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    if-ne v2, v3, :cond_1e

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b01b2

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_3

    :cond_1e
    instance-of v2, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;

    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;

    if-eqz v3, :cond_1f

    sget-object v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->AccountStatement:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;->getAccountList()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_1f
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;

    if-eqz v3, :cond_20

    sget-object v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TaxDocument:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;->getAccountList()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_20
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;

    if-eqz v3, :cond_21

    sget-object v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TradeConfirmation:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;->getAccountList()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_21
    instance-of v2, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;

    if-eqz v2, :cond_22

    sget-object v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->SecuritiesLendingProgram:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;->getAccountList()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToPlayStore;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToPlayStore;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "android.intent.action.VIEW"

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "https://crypto.com/ncw/download"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "https://play.google.com/store/apps/details?id=com.defi.wallet"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const-string v10, "ProfileSettingAccountFragment_toNcwConnect"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3

    :cond_25
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$DisconnectedDefiWalletSuccess;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$DisconnectedDefiWalletSuccess;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object v0

    iget-object v0, v0, Lxe2/d1;->v1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;->getDisconnectDefiWalletSuccessText()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lqh/f;->LONG:Lqh/f;

    iget-object v3, v8, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->d1:Lqh/j;

    invoke-virtual {v3, v0, v2}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto :goto_3

    :cond_26
    instance-of v2, v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToConnectManagement;

    if-eqz v2, :cond_28

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToConnectManagement;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToConnectManagement;->getConnectEntity()Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    move-result-object v0

    const-string v4, "connectEntity"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, 0x7f0b0086

    invoke-virtual {v2, v0, v3, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_27
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    sget v2, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->T:I

    check-cast v6, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    instance-of v2, v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    if-eqz v2, :cond_29

    iget-object v2, v6, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd1/b;

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;->getAssetId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-static {v2, v6, v0, v3}, Lkb1/w0;->j(Lfd1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v0, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v6, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v0, :cond_2a

    goto :goto_4

    :cond_2a
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/CardAccount;

    if-nez v0, :cond_2b

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2b
    check-cast v6, Lxb/f;

    invoke-virtual {v6}, Lxb/f;->e()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CardAccount;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->getWalletsByAccountId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lx13/a;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    const-string v2, "referral_success"

    const-string v3, "referral_applied"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lx90/c;

    invoke-direct {v3, v0, v6, v5}, Lx90/c;-><init>(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v6, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->W:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v6, Lx70/m;

    invoke-virtual {v6}, Lx70/m;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/transaction/ui/EarnTransactionListFragment;

    iget-object v2, v6, Lco/mona/android/features/yield/crypto_earn/impl/transaction/ui/EarnTransactionListFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lco/mona/android/transaction_list/a;->b(Lco/mona/android/transaction_list/a;Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lc21/n;

    sget-object v2, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    instance-of v0, v0, Lc21/h;

    if-eqz v0, :cond_2d

    check-cast v6, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-static {v6, v0}, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->K0(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;Lcom/jumio/sdk/document/JumioDigitalDocument;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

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
