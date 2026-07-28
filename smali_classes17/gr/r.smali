.class public final Lgr/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/r;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iput-object p2, p0, Lgr/r;->w:Ljava/lang/String;

    iput-object p3, p0, Lgr/r;->x:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lgr/r;

    iget-object v0, p0, Lgr/r;->w:Ljava/lang/String;

    iget-object v1, p0, Lgr/r;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lgr/r;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lgr/r;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgr/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgr/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lgr/r;->u:I

    iget-object v5, v0, Lgr/r;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1f

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, v0, Lgr/r;->u:I

    sget-object v4, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v4, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v7, v0, Lgr/r;->w:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object v4

    sget-object v7, Lgr/e;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x0

    iget-object v8, v0, Lgr/r;->x:Lcom/facebook/react/bridge/ReadableMap;

    const-string v9, "currency"

    const-string v10, "card"

    const-string v11, ""

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v2, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->w1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc30/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v7, Le30/a;->HOME_CARD_TAB:Le30/a;

    check-cast v2, Ls30/c;

    invoke-virtual {v2, v4, v7}, Ls30/c;->a(Landroid/content/Context;Le30/a;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :pswitch_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :pswitch_2
    move-object v2, v7

    goto/16 :goto_1e

    :pswitch_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "CardDetailsBottomSheet"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;

    if-eqz v4, :cond_5

    check-cast v2, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :pswitch_4
    iget-object v2, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->m1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Luj/a;->a(Luj/b;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lgr/n;

    invoke-direct {v4, v5, v7}, Lgr/n;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :pswitch_6
    if-eqz v8, :cond_6

    const-string v2, "card_type"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    new-instance v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    const-string v4, "crypto_cashback_preference"

    invoke-direct {v2, v4, v7}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_7
    if-eqz v8, :cond_7

    const-string v2, "documents"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    :try_start_0
    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment$mapNavigationIdToEvent$documents$1$1;

    invoke-direct {v4}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment$mapNavigationIdToEvent$documents$1$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    new-instance v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$CardTnc;

    invoke-direct {v7, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$CardTnc;-><init>(Ljava/util/List;)V

    goto :goto_1

    :pswitch_8
    if-eqz v8, :cond_a

    const-string v4, "triggeredBy"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v11

    :cond_b
    if-eqz v8, :cond_f

    const-string v7, "features"

    invoke-interface {v8, v7}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    :goto_4
    if-ge v12, v8, :cond_e

    invoke-interface {v7, v12}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/2addr v12, v2

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_f
    :goto_5
    new-instance v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    invoke-direct {v2, v4, v11}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_9
    if-eqz v8, :cond_11

    const-string v2, "region"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v11, v2

    :cond_11
    :goto_6
    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DebitLegacyAddressForm;

    invoke-direct {v2, v11}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DebitLegacyAddressForm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_a
    if-eqz v8, :cond_13

    const-string v2, "triggered_by"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    move-object v11, v2

    :cond_13
    :goto_7
    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;

    invoke-direct {v2, v11}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_b
    if-eqz v8, :cond_14

    const-string v2, "first_name"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v11

    :cond_15
    if-eqz v8, :cond_17

    const-string v4, "last_name"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_8

    :cond_16
    move-object v11, v4

    :cond_17
    :goto_8
    new-instance v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;

    invoke-direct {v4, v2, v11}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v2, v4

    goto/16 :goto_1e

    :pswitch_c
    iget-object v2, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->s1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr/b0;

    sget-object v4, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;

    new-instance v8, Lgr/b;

    invoke-direct {v8, v5, v1}, Lgr/b;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-virtual {v2, v4, v8}, Lmr/b0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$PreQualification;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$PreQualification;

    goto/16 :goto_1e

    :pswitch_e
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    if-eqz v8, :cond_18

    const-string v4, "prescreened"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_18
    invoke-virtual {v2, v7}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPreapprovedResult(Ljava/lang/Boolean;)V

    new-instance v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getLaunchFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    invoke-direct {v4, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;)V

    goto :goto_9

    :pswitch_f
    if-eqz v8, :cond_1a

    :try_start_1
    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_a

    :cond_19
    move-object v8, v7

    :goto_a
    if-eqz v8, :cond_1a

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    goto :goto_b

    :cond_1a
    move-object v2, v7

    :goto_b
    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_c

    :cond_1b
    move-object v2, v7

    :goto_c
    if-eqz v2, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v2, v7

    :goto_d
    if-eqz v2, :cond_1d

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v8, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {v4, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-static {v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->P0(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    move-result-object v2
    :try_end_1
    .catch Lwg3/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_e

    :catch_2
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_1d
    :goto_e
    move-object v2, v7

    :goto_f
    if-eqz v2, :cond_4

    new-instance v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;

    invoke-direct {v7, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;-><init>(Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    invoke-direct {v4, v7, v2, v7}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :pswitch_11
    if-eqz v8, :cond_1e

    const-string v2, "action"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    const-string v2, "activate_and_register"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    sget-object v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$CardActivationAndCreateAccount;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$CardActivationAndCreateAccount;

    invoke-direct {v2, v4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;)V

    goto/16 :goto_1e

    :cond_1f
    const-string v2, "link_account"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    sget-object v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$LinkAccount;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$LinkAccount;

    invoke-direct {v2, v4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;)V

    goto/16 :goto_1e

    :cond_20
    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    new-instance v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;

    sget-object v7, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->ACCOUNT_SUMMARY:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    invoke-direct {v4, v7}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;-><init>(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;)V

    invoke-direct {v2, v4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;)V

    goto/16 :goto_1e

    :pswitch_12
    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$RepaymentAmountSelector;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$RepaymentAmountSelector;

    goto/16 :goto_1e

    :pswitch_13
    const-string v2, "cardPaymentType"

    if-eqz v8, :cond_21

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_10

    :cond_21
    move-object v4, v7

    :goto_10
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_22
    move-object v2, v7

    :goto_11
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    if-nez v2, :cond_23

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_23
    const-string v4, "cardTier"

    if-eqz v8, :cond_24

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_12

    :cond_24
    move-object v10, v7

    :goto_12
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_25
    move-object v4, v7

    :goto_13
    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->K0()Lzp1/h;

    move-result-object v8

    check-cast v8, Lbr1/f1;

    iget-object v8, v8, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_26
    move-object v8, v7

    :goto_14
    if-nez v4, :cond_27

    move-object v4, v8

    :cond_27
    invoke-static {v4}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    if-nez v4, :cond_28

    sget-object v4, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    :cond_28
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v8

    new-instance v9, Lgr/l;

    invoke-direct {v9, v5, v7}, Lgr/l;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v7, v7, v9, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;

    invoke-direct {v7, v4, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;-><init>(Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    goto/16 :goto_1

    :pswitch_14
    if-eqz v8, :cond_4

    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    goto/16 :goto_1c

    :cond_29
    new-instance v4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    invoke-direct {v4, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_15
    if-eqz v8, :cond_2a

    const-string v2, "entryChannel"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    :cond_2a
    const-string v2, "card_frozen"

    :cond_2b
    new-instance v4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    invoke-direct {v4, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_16
    const-string v2, "deeplink"

    if-eqz v8, :cond_2c

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_15

    :cond_2c
    move-object v4, v7

    :goto_15
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_2d
    move-object v2, v7

    :goto_16
    if-eqz v2, :cond_2e

    invoke-virtual {v5, v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->Q0(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lgr/o;

    invoke-direct {v4, v5, v7}, Lgr/o;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg30/a;

    invoke-virtual {v2}, Lg30/a;->h1()Lu30/i;

    move-result-object v2

    invoke-virtual {v2}, Lu30/i;->a()V

    goto/16 :goto_1

    :pswitch_18
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;

    goto/16 :goto_1e

    :pswitch_19
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;

    goto/16 :goto_1e

    :pswitch_1a
    sget-object v2, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity;->P:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "unfreeze"

    invoke-virtual {v2, v4, v8}, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_1b
    sget-object v2, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity;->P:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "freeze"

    invoke-virtual {v2, v4, v8}, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/CardFreezeUnfreezeActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v8, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f154b8e

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f154b8d

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    new-instance v2, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v4, Ljava/lang/Integer;

    const v11, 0x7f154b8c

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v12, [Ljava/lang/String;

    invoke-static {v4, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v11, Lgr/j;

    invoke-direct {v11, v5, v7}, Lgr/j;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v4, v11}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v4, Ljava/lang/Integer;

    const v11, 0x7f154b8b

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v12, [Ljava/lang/String;

    invoke-static {v4, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v11, Lgr/k;

    invoke-direct {v11, v5, v7}, Lgr/k;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v13, v4, v11}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    move-object v2, v8

    goto/16 :goto_1e

    :pswitch_1d
    new-instance v9, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f152728

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f15272a

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v13, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f152727

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v4, Lgr/h;

    invoke-direct {v4, v5, v7}, Lgr/h;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v13, v2, v4}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f152726

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v4, Lgr/i;

    invoke-direct {v4, v5, v7}, Lgr/i;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v14, v2, v4}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    move-object v2, v9

    goto/16 :goto_1e

    :pswitch_1e
    const-string v4, "raw_data"

    if-eqz v8, :cond_2f

    :try_start_2
    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v2, :cond_2f

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_18

    :cond_2f
    :goto_17
    move-object v2, v7

    goto :goto_18

    :catch_3
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_17

    :catch_4
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_17

    :goto_18
    if-eqz v2, :cond_4

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    invoke-direct {v7, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto/16 :goto_1

    :pswitch_1f
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;

    goto/16 :goto_1e

    :pswitch_20
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;

    goto/16 :goto_1e

    :pswitch_21
    if-eqz v8, :cond_30

    :try_start_3
    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_30

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v10

    const-class v11, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    invoke-virtual {v10, v4, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;
    :try_end_3
    .catch Lwg3/j; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_1a

    :cond_30
    :goto_19
    move-object v4, v7

    goto :goto_1a

    :catch_5
    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_19

    :catch_6
    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_19

    :catch_7
    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Le81/c0;->q([Ljava/lang/Object;)V

    goto :goto_19

    :goto_1a
    if-eqz v4, :cond_31

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v10

    iget-object v10, v10, Lgr/l0;->m0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v10}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v11, v4}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_31
    if-eqz v8, :cond_32

    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_32

    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_32
    if-nez v7, :cond_33

    const-string v7, "USD"

    :cond_33
    new-instance v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    invoke-direct {v2, v7}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    goto/16 :goto_1

    :pswitch_22
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    goto :goto_1e

    :pswitch_23
    if-eqz v8, :cond_34

    const-string v4, "type"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v2, :cond_34

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    goto :goto_1b

    :cond_34
    move-object v2, v7

    :goto_1b
    if-nez v2, :cond_35

    :goto_1c
    goto/16 :goto_1

    :cond_35
    new-instance v4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    invoke-direct {v4, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    goto/16 :goto_9

    :pswitch_24
    invoke-virtual {v5, v8, v0}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->N0(Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1e

    :pswitch_25
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;

    goto :goto_1e

    :pswitch_26
    if-eqz v8, :cond_37

    const-string v2, "cardholder_name"

    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_1d

    :cond_36
    move-object v11, v2

    :cond_37
    :goto_1d
    iput-object v11, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->y1:Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card/carddetails/ui/CardDetailsActivity;->P:Lco/mona/android/feature/card/carddetails/ui/CardDetailsActivity$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v11}, Lco/mona/android/feature/card/carddetails/ui/CardDetailsActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v4, v5, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->z1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v4, v2, v7}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :pswitch_27
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;

    goto :goto_1e

    :pswitch_28
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;

    :goto_1e
    if-ne v2, v3, :cond_38

    goto :goto_20

    :cond_38
    :goto_1f
    instance-of v4, v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    if-eqz v4, :cond_39

    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iput v6, v0, Lgr/r;->u:I

    invoke-virtual {v1, v2, v0}, Lhr/j;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3a

    goto :goto_20

    :cond_39
    instance-of v4, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    if-eqz v4, :cond_3a

    sget-object v4, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v4

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iput v1, v0, Lgr/r;->u:I

    invoke-virtual {v4, v2, v0}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3a

    :goto_20
    return-object v3

    :cond_3a
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
