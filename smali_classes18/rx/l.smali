.class public final Lrx/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljy/t0;

.field public final e0:Lmd/a;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Ljy/t0;Lmd/a;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lrx/l;->b0:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    move-object/from16 v2, p2

    iput-object v2, v0, Lrx/l;->c0:Ljava/lang/String;

    iput-object v1, v0, Lrx/l;->d0:Ljy/t0;

    move-object/from16 v2, p4

    iput-object v2, v0, Lrx/l;->e0:Lmd/a;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;-><init>(ZZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lrx/l;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lrx/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lrx/i;-><init>(Lrx/l;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lrx/j;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v6, v1, Ljy/t0;->c:Lkotlinx/coroutines/flow/n3;

    iget-object v1, v1, Ljy/t0;->b:Lkotlinx/coroutines/flow/n3;

    invoke-static {v2, v6, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;-><init>(ZZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lrx/l;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v4, v4, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lrx/l;->h0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lrx/l;->i0:Lkotlinx/coroutines/flow/i;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f150f78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "features/crypto_basket/crypto_basket_onboarding_1_and_7.json"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v9, 0x0

    const-string v8, "features/crypto_basket/crypto_basket_onboarding_2.json"

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v11, 0x0

    const-string v9, "features/crypto_basket/crypto_basket_onboarding_3.json"

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v12, 0x0

    const-string v10, "features/crypto_basket/crypto_basket_onboarding_4.json"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v13, 0x0

    const-string v11, "features/crypto_basket/crypto_basket_onboarding_5.json"

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const/4 v14, 0x0

    const-string v12, "features/crypto_basket/crypto_basket_onboarding_6.json"

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const v1, 0x7f150f80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    new-instance v13, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;

    const/16 v17, 0x0

    const v14, 0x7f150f7f

    const-string v15, ""

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "features/crypto_basket/crypto_basket_onboarding_1_and_7.json"

    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object v14, v13

    move-object v13, v1

    invoke-direct/range {v12 .. v17}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v2 .. v8}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lrx/l;->j0:Ljava/util/ArrayList;

    return-void
.end method
