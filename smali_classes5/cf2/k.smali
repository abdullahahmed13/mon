.class public final Lcf2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcf2/k;->u:I

    iput-object p2, p0, Lcf2/k;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcf2/k;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcf2/k;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    check-cast p2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcf2/k;

    iget-object v1, p0, Lcf2/k;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcf2/k;->z:Ljava/lang/Object;

    check-cast v2, Lkv0/i;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p4}, Lcf2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcf2/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lcf2/k;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcf2/k;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcf2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcf2/k;

    iget-object v1, p0, Lcf2/k;->y:Ljava/lang/Object;

    check-cast v1, Lcf2/p;

    iget-object v2, p0, Lcf2/k;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, p4}, Lcf2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcf2/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lcf2/k;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcf2/k;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcf2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcf2/k;->z:Ljava/lang/Object;

    iget-object v2, v0, Lcf2/k;->y:Ljava/lang/Object;

    iget v3, v0, Lcf2/k;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcf2/k;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iget-object v4, v0, Lcf2/k;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iget-object v5, v0, Lcf2/k;->x:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object v7, v1

    check-cast v7, Lkv0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;->getPaymentMethodUniqueKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getUniqueKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getButtonUnsetAsDefaultText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object v13, v6

    goto :goto_3

    :cond_1
    if-nez v8, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getButtonSetAsDefaultText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    sget-object v14, Lsf/b;->ContentActiveBold:Lsf/b;

    sget-object v15, Lsf/b;->BackgroundButtonSecondaryDefault:Lsf/b;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    move-object v11, v6

    new-instance v6, Lkv0/e;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v11}, Lkv0/e;-><init>(Lkv0/i;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v12, v13, v15, v14, v6}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v9, v6, :cond_2

    move-object v6, v12

    :goto_4
    move-object/from16 v17, v14

    goto :goto_5

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getTitleDefaultBadgeText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v8, :cond_3

    move-object v12, v14

    goto :goto_6

    :cond_3
    const/4 v12, 0x0

    :goto_6
    new-instance v7, Lkv0/j;

    invoke-direct {v7, v8, v10, v6, v12}, Lkv0/j;-><init>(ZLco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    return-object v5

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcf2/k;->v:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcf2/k;->w:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcf2/k;->x:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;

    new-instance v6, Lgg/d;

    new-instance v15, Lbp2/a;

    move-object v3, v2

    check-cast v3, Lcf2/p;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    const/16 v9, 0xc

    invoke-direct {v15, v3, v1, v9}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, Lb40/q;

    const-class v19, Lcf2/p;

    const-string v20, "dismissDialog"

    const/16 v17, 0x0

    move-object/from16 v18, v2

    check-cast v18, Lcf2/p;

    const-string v21, "dismissDialog()V"

    const/16 v22, 0x0

    const/16 v23, 0x1d

    invoke-direct/range {v16 .. v23}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1cfc

    invoke-direct/range {v6 .. v20}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v7, Lcf2/j;

    const-class v10, Lcf2/p;

    const-string v11, "dismissDialog"

    const/4 v8, 0x0

    move-object v9, v2

    check-cast v9, Lcf2/p;

    const-string v12, "dismissDialog()V"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v10}, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
