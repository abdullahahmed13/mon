.class public final synthetic Lsy1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsy1/e0;->a:I

    iput-object p1, p0, Lsy1/e0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsy1/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "content"

    const/16 v2, 0xa

    const/4 v3, 0x1

    iget-object v4, v0, Lsy1/e0;->c:Ljava/lang/Object;

    iget-object v5, v0, Lsy1/e0;->b:Ljava/lang/Object;

    iget v6, v0, Lsy1/e0;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment$Companion;

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v5, Lzj0/b;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->TWO_FA_ABOUT_ALL:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v2, v5, Lzj0/b;->b0:Ltj/b;

    invoke-static {v2, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v7

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f6

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Lxn2/e;

    sget-object v6, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v6

    sget-object v7, Lxn2/a;->LEFT_TO_RIGHT:Lxn2/a;

    invoke-direct {v3, v1, v2, v6, v7}, Lxn2/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILxn2/a;)V

    invoke-virtual {v3}, Lxn2/e;->a()Ljw2/a;

    move-result-object v1

    new-instance v2, Lha/l;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x18

    invoke-direct {v2, v5, v4, v3}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Ljw2/a;->z:Lha/l;

    const-wide/16 v2, 0x7d0

    iput-wide v2, v1, Ljw2/a;->j:J

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->b1:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v5, Lym2/k;

    iget-object v7, v5, Lym2/k;->m1:Ljava/lang/String;

    check-cast v4, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v16, 0x1f6

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    new-instance v7, Lyf0/n0;

    check-cast v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$SecondPage;

    invoke-direct {v7, v5}, Lyf0/n0;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$SecondPage;)V

    const v8, -0x2a056ee1

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const-string v8, "introItemList"

    invoke-interface {v1, v8, v7}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    new-instance v8, Lyf0/o0;

    invoke-direct {v8, v5}, Lyf0/o0;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$SecondPage;)V

    const v5, 0x954b358

    invoke-static {v5, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const-string v5, "introSizeReducedItemList"

    invoke-interface {v1, v5, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-interface {v3, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    new-instance v6, Lvx/f;

    check-cast v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    const/16 v8, 0xd

    invoke-direct {v6, v4, v7, v2, v8}, Lvx/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, v5

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lye2/i2;

    iget-object v9, v8, Lye2/i2;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v9, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, v8, Lye2/i2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v8, Lye2/i2;->l1:Lkotlinx/coroutines/flow/e4;

    if-nez v1, :cond_9

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v4, Lye2/j0;

    const-string v5, ""

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v8, v4, Lye2/j0;->l:Lye2/f0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lye2/f0;->l:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v2

    iget-object v10, v8, Lye2/f0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8, v5, v7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v6, v4, Lye2/j0;->l:Lye2/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lye2/f0;->l:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x9

    aget-object v8, v8, v9

    iget-object v9, v6, Lye2/f0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v5, v7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    iget-object v1, v8, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;

    invoke-direct {v3, v7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    const-string/jumbo v7, "viewToMeasureWidth"

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {v2, v7, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v7

    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v7

    const-string/jumbo v9, "viewToMeasureHeight"

    invoke-interface {v2, v9, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v9

    invoke-interface {v5, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v5

    new-instance v9, Lxf/a;

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v9, v4, v7, v5}, Lxf/a;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;FF)V

    const v4, 0x213a7d05

    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    new-instance v6, Landroidx/compose/foundation/text/modifiers/b;

    const/16 v5, 0x13

    invoke-direct {v6, v5, v1}, Landroidx/compose/foundation/text/modifiers/b;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldi/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getOnInput()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lve2/w;

    sget-object v3, Lve2/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v5, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;

    check-cast v4, Landroidx/compose/runtime/State;

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->A:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->z:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->y:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->x:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->w:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->v:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->u:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_e
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->t:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->s:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->k:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->j:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_12
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->i:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_13
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->h:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_14
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->g:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_15
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->f:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_16
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->e:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_17
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->d:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_18
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->c:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_19
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lve2/v;

    iget-object v2, v2, Lve2/v;->b:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;->K0(Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->A0()Lsw/a;

    move-result-object v6

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;

    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    invoke-interface {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getOfferId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v3, v1, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v6 .. v11}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    new-instance v8, Lsy1/f0;

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v5, v4}, Lsy1/f0;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x68659671

    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    sget-object v3, Lrf/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    move-object v2, v6

    new-instance v6, Landroidx/compose/foundation/text/modifiers/b;

    const/16 v5, 0x12

    invoke-direct {v6, v5, v1}, Landroidx/compose/foundation/text/modifiers/b;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v3, v6

    sget-object v4, Lsy1/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const-string v5, "backgroundImage"

    invoke-interface {v3, v5, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v12

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v13

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    move-object v5, v3

    move v3, v4

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    new-instance v6, Lro2/g;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v1, v7}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
