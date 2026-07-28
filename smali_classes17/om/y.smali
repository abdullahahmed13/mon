.class public final synthetic Lom/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lom/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget v2, v1, Lom/y;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    const/16 v43, 0x0

    const/16 v44, -0x1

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0xff

    const/16 v46, 0x0

    invoke-direct/range {v3 .. v46}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsForTests;->a()Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsAccessor;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlags;->a()Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxAccessor;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lov1/h;

    invoke-direct {v0}, Lov1/h;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f151c84

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    const v0, 0x7f081200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f15218e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0811fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f15218c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0811ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f15218d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "card_preference"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lhr/r;

    invoke-direct {v0}, Lhr/r;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lsq/e1;

    invoke-direct {v0}, Lsq/e1;-><init>()V

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v2, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v2, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v0}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->newInstance$default(Lco/mona/android/core/componentFragment/PinInputFragment$Companion;ILjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const v28, 0x1ffffe

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_15
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_17
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    new-instance v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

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
