.class public final Ls90/q1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic E1:I


# instance fields
.field public final A0:Lmd/a;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lbh0/p;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkk/b;

.field public final c0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lbh0/r;

.field public final e0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final f0:Lrg/d;

.field public final g0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Li90/g;

.field public final i0:Li90/m;

.field public final j0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public final k0:Lco/mona/android/feature/passkeys/api/usecase/g;

.field public final l0:Lco/mona/android/feature/passkeys/api/usecase/f;

.field public final l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

.field public final m0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

.field public final m1:Lfa0/c;

.field public final n1:Lkotlinx/coroutines/flow/Flow;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final w1:Lkotlinx/coroutines/flow/Flow;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/email/EmailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/email/EmailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/SharedPreferencesManager;Lrg/d;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/g;Li90/m;Lm31/l;Lm31/c;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lco/mona/android/feature/passkeys/api/usecase/g;Lco/mona/android/feature/passkeys/api/usecase/f;Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;Lmd/a;Lbh0/p;Lkk/b;Lbh0/r;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p19

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p5

    iput-object v8, v0, Ls90/q1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v11, p6

    iput-object v11, v0, Ls90/q1;->c0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v9, p7

    iput-object v9, v0, Ls90/q1;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v9, p8

    iput-object v9, v0, Ls90/q1;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v9, p9

    iput-object v9, v0, Ls90/q1;->f0:Lrg/d;

    move-object/from16 v9, p10

    iput-object v9, v0, Ls90/q1;->g0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    move-object/from16 v9, p11

    iput-object v9, v0, Ls90/q1;->h0:Li90/g;

    move-object/from16 v9, p12

    iput-object v9, v0, Ls90/q1;->i0:Li90/m;

    move-object/from16 v9, p15

    iput-object v9, v0, Ls90/q1;->j0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    move-object/from16 v9, p16

    iput-object v9, v0, Ls90/q1;->k0:Lco/mona/android/feature/passkeys/api/usecase/g;

    move-object/from16 v9, p17

    iput-object v9, v0, Ls90/q1;->l0:Lco/mona/android/feature/passkeys/api/usecase/f;

    move-object/from16 v9, p18

    iput-object v9, v0, Ls90/q1;->m0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    iput-object v2, v0, Ls90/q1;->A0:Lmd/a;

    move-object/from16 v9, p20

    iput-object v9, v0, Ls90/q1;->a1:Lbh0/p;

    move-object/from16 v9, p21

    iput-object v9, v0, Ls90/q1;->b1:Lkk/b;

    move-object/from16 v9, p22

    iput-object v9, v0, Ls90/q1;->d1:Lbh0/r;

    new-instance v9, Ls90/g1;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Ls90/g1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v9, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    iput-object v9, v0, Ls90/q1;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Ls90/a1;

    invoke-direct {v12, v0, v10}, Ls90/a1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v15, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v16, Lco/mona/android/core/config/firebase/api/d;->a:Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;->getDEFAULT_EMAIL_SUGGESTION_DOMAINS()Ljava/util/List;

    move-result-object v10

    invoke-static {v15, v12, v13, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v16

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v10

    const-string v12, "param"

    invoke-virtual {v1, v12}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam$Companion;

    invoke-virtual {v15}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v15

    check-cast v15, Lwg3/b;

    invoke-static {v10, v15, v12}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    iput-object v10, v0, Ls90/q1;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    move-object v12, v9

    new-instance v9, Lfa0/c;

    move-object v15, v10

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    move-object/from16 v19, v12

    move-object v4, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    const/4 v3, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v9 .. v15}, Lfa0/c;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lm31/l;Lm31/c;)V

    iput-object v9, v0, Ls90/q1;->m1:Lfa0/c;

    new-instance v9, Ls90/m;

    invoke-direct {v9, v7}, Ls90/m;-><init>(I)V

    move-object/from16 v10, p2

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Ls90/q1;->n1:Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Ls90/m1;

    invoke-direct {v10, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v10

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    invoke-direct {v12, v3, v3, v5, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v11, v4, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    sget-object v11, Loa/l;->b:Loa/l;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Ls90/q1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Ls90/q1;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v14}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v14

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Ls90/q1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    move/from16 v21, v6

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ls90/q1;->s1:Lkotlinx/coroutines/flow/e4;

    move/from16 v22, v7

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Ls90/q1;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object v23, Lco/mona/android/feature/referral/model/ReferralInputType;->TEXT_INPUT:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v5

    invoke-static/range {v23 .. v23}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ls90/q1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Landroidx/compose/foundation/text/input/TextFieldState;

    const-string v3, "referralCode"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    sget-object v3, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    move-object/from16 p7, v3

    move-object/from16 p6, v5

    move-object/from16 p11, v25

    move-wide/from16 p8, v26

    move/from16 p10, v28

    invoke-direct/range {p6 .. p11}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p6

    iput-object v3, v0, Ls90/q1;->v1:Landroidx/compose/foundation/text/input/TextFieldState;

    sget-object v3, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v5, v0, Ls90/q1;->w1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Ls90/q1;->x1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p2, v3

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->y1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p3, v3

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->z1:Lkotlinx/coroutines/flow/e4;

    sget-object v25, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;

    move-object/from16 p4, v3

    invoke-static/range {v25 .. v25}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p6, v5

    new-instance v5, Ls90/y0;

    move-object/from16 p7, v6

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Ls90/y0;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    move-object/from16 p8, v7

    const/16 v7, 0x12

    invoke-direct {v6, v3, v9, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Ls90/x0;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Ls90/x0;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    move-object/from16 p9, v6

    const/16 v6, 0x12

    invoke-direct {v7, v3, v9, v5, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Ls90/n1;

    move-object/from16 p2, v7

    move-object/from16 p10, v9

    const/4 v7, 0x0

    const/4 v9, 0x5

    invoke-direct {v8, v9, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v19

    invoke-static {v9, v5, v3, v6, v8}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    new-instance v5, Ls90/o1;

    invoke-direct {v5, v0, v7}, Ls90/o1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0xc

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object p10, v6, v7

    aput-object v12, v6, v22

    aput-object p7, v6, v21

    aput-object v13, v6, v24

    const/4 v7, 0x4

    aput-object v15, v6, v7

    const/16 v17, 0x5

    aput-object p6, v6, v17

    const/4 v7, 0x6

    aput-object p8, v6, v7

    const/4 v7, 0x7

    aput-object v3, v6, v7

    const/16 v3, 0x8

    aput-object v11, v6, v3

    const/16 v3, 0x9

    aput-object p3, v6, v3

    const/16 v3, 0xa

    aput-object p4, v6, v3

    const/16 v3, 0xb

    aput-object v16, v6, v3

    new-instance v3, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v3, v6, v5}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function13;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loading;

    invoke-static {v3, v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v5, Ls90/p1;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Ls90/p1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, p2

    move-object/from16 p5, p9

    move-object/from16 p2, v3

    move-object/from16 p7, v5

    move-object/from16 p3, v10

    move-object/from16 p6, v14

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;

    iget-object v6, v6, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf3/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p2, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p4, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    invoke-direct/range {p2 .. p9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p2

    invoke-static {v3, v7, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Ls90/q1;->D1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ls90/k1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7}, Ls90/k1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    move/from16 v5, v24

    invoke-static {v3, v7, v7, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ls90/c1;

    invoke-direct {v4, v0, v7}, Ls90/c1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;->isLogin()Z

    move-result v3

    move/from16 v4, v22

    if-ne v3, v4, :cond_2

    const-string v3, "app_login_page_viewed"

    move/from16 v4, v21

    invoke-static {v3, v7, v4, v7, v2}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    goto :goto_1

    :cond_2
    move/from16 v4, v21

    if-nez v3, :cond_3

    const-string v3, "app_signup_page_viewed"

    invoke-static {v3, v7, v4, v7, v2}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ls90/w0;

    invoke-direct {v3, v0, v1, v7}, Ls90/w0;-><init>(Ls90/q1;Landroidx/lifecycle/SavedStateHandle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v7, v7, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A(Ls90/q1;Ljava/lang/Long;J)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lkotlinx/datetime/Instant$Companion;->fromEpochMilliseconds(J)Lkotlinx/datetime/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    const/16 p0, 0x3c

    int-to-long p0, p0

    mul-long/2addr p2, p0

    sub-long/2addr p2, v1

    long-to-double p0, p2

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final B(Ls90/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls90/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls90/b1;

    iget v1, v0, Ls90/b1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls90/b1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls90/b1;

    invoke-direct {v0, p0, p1}, Ls90/b1;-><init>(Ls90/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls90/b1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls90/b1;->x:I

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls90/b1;->u:Ls90/q1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90/q1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ls90/q1;->m0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    const-string v2, "LOGIN_EMAIL"

    invoke-virtual {p1, v2, v4}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->getStringDataFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Ls90/b1;->u:Ls90/q1;

    iput v3, v0, Ls90/b1;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object p1

    :cond_5
    iget-object p0, p0, Ls90/q1;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p0}, Lco/mona/android/core/data/SharedPreferencesManager;->getLoginEmail()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :goto_2
    return-object v4

    :cond_6
    return-object p0
.end method

.method public static final C(Ls90/q1;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls90/e1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls90/e1;

    iget v1, v0, Ls90/e1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls90/e1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls90/e1;

    invoke-direct {v0, p0, p2}, Ls90/e1;-><init>(Ls90/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ls90/e1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls90/e1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls90/e1;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

    iget-object p0, v0, Ls90/e1;->u:Ls90/q1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls90/e1;->u:Ls90/q1;

    iput-object p1, v0, Ls90/e1;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

    iput v3, v0, Ls90/e1;->y:I

    iget-object p2, p0, Ls90/q1;->n1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ls90/x;

    iget-object p2, p2, Ls90/x;->f:Ls90/t;

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    iget-object v1, p2, Ls90/t;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    if-eqz v0, :cond_6

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_b
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_c
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_d
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p2, Ls90/t;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_e
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    iget-object v1, p2, Ls90/t;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    :goto_2
    iget-object v0, p0, Ls90/q1;->t1:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    invoke-direct {v2, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of p2, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;

    if-nez p2, :cond_10

    instance-of p1, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    if-nez p1, :cond_10

    sget-object p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->clearFromSharedPreferences()V

    :cond_10
    iget-object p1, p0, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final D(Ls90/q1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 141

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls90/f1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls90/f1;

    iget v3, v2, Ls90/f1;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls90/f1;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls90/f1;

    invoke-direct {v2, v0, v1}, Ls90/f1;-><init>(Ls90/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls90/f1;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls90/f1;->A:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Ls90/f1;->x:Z

    iget-object v3, v2, Ls90/f1;->w:Ljava/lang/String;

    iget-object v4, v2, Ls90/f1;->v:Ljava/lang/String;

    iget-object v2, v2, Ls90/f1;->u:Ls90/q1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v6, v0

    move-object v0, v2

    move-object/from16 v57, v4

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, Ls90/q1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Loa/m;

    sget-object v6, Loa/l;->b:Loa/l;

    invoke-virtual {v1, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, v0, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v0, v2, Ls90/f1;->u:Ls90/q1;

    move-object/from16 v1, p1

    iput-object v1, v2, Ls90/f1;->v:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Ls90/f1;->w:Ljava/lang/String;

    move/from16 v6, p3

    iput-boolean v6, v2, Ls90/f1;->x:Z

    iput v5, v2, Ls90/f1;->A:I

    iget-object v5, v0, Ls90/q1;->n1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v57, v1

    move-object v1, v2

    move-object v3, v4

    :goto_3
    check-cast v1, Ls90/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls90/q1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v58, Lco/mona/android/core/data/model/db/User;

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, -0x1

    const/16 v136, -0x1

    const/16 v137, 0xfff

    const/16 v138, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    invoke-direct/range {v58 .. v138}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v58

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, -0x1

    const v79, -0x800001

    const/16 v80, 0xfff

    const/16 v81, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move/from16 v40, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const/16 v39, 0x0

    move/from16 v42, v40

    const/16 v40, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const/16 v45, 0x0

    move/from16 v48, v46

    const/16 v46, 0x0

    move-object/from16 v49, v47

    const/16 v47, 0x0

    move/from16 v50, v48

    const/16 v48, 0x0

    move-object/from16 v51, v49

    const/16 v49, 0x0

    move/from16 v52, v50

    const/16 v50, 0x0

    move-object/from16 v53, v51

    const/16 v51, 0x0

    move/from16 v54, v52

    const/16 v52, 0x0

    move-object/from16 v55, v53

    const/16 v53, 0x0

    move/from16 v56, v54

    const/16 v54, 0x0

    move-object/from16 v58, v55

    const/16 v55, 0x0

    move/from16 v59, v56

    const/16 v56, 0x0

    move-object/from16 v60, v58

    const/16 v58, 0x0

    move/from16 v61, v59

    const/16 v59, 0x0

    move-object/from16 v62, v60

    const/16 v60, 0x0

    move/from16 v63, v61

    const/16 v61, 0x0

    move-object/from16 v64, v62

    const/16 v62, 0x0

    move/from16 v65, v63

    const/16 v63, 0x0

    move-object/from16 v66, v64

    const/16 v64, 0x0

    move/from16 v67, v65

    const/16 v65, 0x0

    move-object/from16 v68, v66

    const/16 v66, 0x0

    move/from16 v69, v67

    const/16 v67, 0x0

    move-object/from16 v70, v68

    const/16 v68, 0x0

    move/from16 v71, v69

    const/16 v69, 0x0

    move-object/from16 v72, v70

    const/16 v70, 0x0

    move/from16 v73, v71

    const/16 v71, 0x0

    move-object/from16 v74, v72

    const/16 v72, 0x0

    move/from16 v75, v73

    const/16 v73, 0x0

    move-object/from16 v82, v74

    const/16 v74, 0x0

    move/from16 v83, v75

    const/16 v75, 0x0

    move-object/from16 v139, v82

    move/from16 v140, v83

    invoke-static/range {v1 .. v81}, Lco/mona/android/core/data/model/db/User;->copy$default(Lco/mona/android/core/data/model/db/User;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    iget-object v2, v0, Ls90/q1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    move-object/from16 v4, v139

    move/from16 v8, v140

    goto :goto_4

    :cond_5
    move-object v4, v3

    move v8, v6

    :goto_4
    invoke-virtual {v0, v4, v8}, Ls90/q1;->H(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    goto/16 :goto_2

    :cond_7
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    goto/16 :goto_1
.end method

.method public static final E(Ls90/q1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ls90/q1;->g0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackEmailSubmissionConfirmed()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    iget-object v1, p0, Ls90/q1;->j0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->setShouldNavigateToEmailSent(Z)V

    iget-object v1, p0, Ls90/q1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/repository/UserRepository;->saveFlow(Lco/mona/android/core/data/model/db/User;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ls90/h1;

    invoke-direct {v2, p1, p2, p0, v0}, Ls90/h1;-><init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Ls90/q1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final F(Ls90/q1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "login"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "verification_method"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passkey Verification Method Changed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V
    .locals 2

    iget-object p0, p0, Ls90/q1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Ls90/q1;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Ls90/q1;->H(Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, p0

    move-object v4, p1

    move v5, p3

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ls90/l1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Ls90/l1;-><init>(Ls90/q1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :goto_0
    invoke-virtual {p0, v4, v5}, Ls90/q1;->H(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v2, Ls90/d1;

    invoke-direct {v2, p0, p1, v1}, Ls90/d1;-><init>(Ls90/q1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v2, Ls90/z0;

    invoke-direct {v2, p0, p1, v1, v1}, Ls90/z0;-><init>(Ls90/q1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
