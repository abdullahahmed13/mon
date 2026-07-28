.class public final Lw90/a0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic D1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/ErrorHandler;

.field public final A1:Lkotlinx/coroutines/flow/r3;

.field public final B1:Lkotlinx/coroutines/flow/l3;

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lfa0/c;

.field public final b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public final b1:Lfa0/f;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Li90/f;

.field public d1:Ljava/lang/String;

.field public final e0:Li90/j;

.field public final f0:Li90/g;

.field public final g0:Lco/mona/android/feature/passkeys/api/usecase/g;

.field public final g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

.field public final h0:Lco/mona/android/feature/passkeys/api/usecase/f;

.field public final i0:Li90/k;

.field public final j0:Landroid/content/SharedPreferences;

.field public final k0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lmd/a;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/m3;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/login/EmailOrPhoneLoginViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/login/EmailOrPhoneLoginViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lco/mona/android/core/data/repository/UserRepository;Li90/m;Li90/n;Li90/f;Li90/j;Lm31/l;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lm31/c;Li90/g;Lco/mona/android/feature/passkeys/api/usecase/g;Lco/mona/android/feature/passkeys/api/usecase/f;Li90/k;Lrg/d;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/SharedPreferences;Lzi/b;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;Lmd/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 33

    move-object/from16 v0, p0

    const/16 v6, 0x12

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v9, p4

    iput-object v9, v0, Lw90/a0;->b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    move-object/from16 v9, p5

    iput-object v9, v0, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v9, p8

    iput-object v9, v0, Lw90/a0;->d0:Li90/f;

    move-object/from16 v9, p9

    iput-object v9, v0, Lw90/a0;->e0:Li90/j;

    move-object/from16 v9, p13

    iput-object v9, v0, Lw90/a0;->f0:Li90/g;

    move-object/from16 v9, p14

    iput-object v9, v0, Lw90/a0;->g0:Lco/mona/android/feature/passkeys/api/usecase/g;

    move-object/from16 v9, p15

    iput-object v9, v0, Lw90/a0;->h0:Lco/mona/android/feature/passkeys/api/usecase/f;

    move-object/from16 v9, p16

    iput-object v9, v0, Lw90/a0;->i0:Li90/k;

    move-object/from16 v9, p19

    iput-object v9, v0, Lw90/a0;->j0:Landroid/content/SharedPreferences;

    move-object/from16 v9, p21

    iput-object v9, v0, Lw90/a0;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v9, p22

    iput-object v9, v0, Lw90/a0;->l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    move-object/from16 v9, p23

    iput-object v9, v0, Lw90/a0;->m0:Lmd/a;

    move-object/from16 v9, p24

    iput-object v9, v0, Lw90/a0;->A0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v9, Lfa0/c;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p10

    move-object/from16 v15, p12

    move-object/from16 v13, p20

    invoke-direct/range {v9 .. v15}, Lfa0/c;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lm31/l;Lm31/c;)V

    iput-object v9, v0, Lw90/a0;->a1:Lfa0/c;

    new-instance v9, Lfa0/f;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    move-object/from16 p21, p2

    move-object/from16 p22, p3

    move-object/from16 p23, p11

    move-object/from16 p24, p12

    move-object/from16 p19, v9

    move-object/from16 p20, v10

    invoke-direct/range {p19 .. p24}, Lfa0/f;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lm31/c;)V

    iput-object v9, v0, Lw90/a0;->b1:Lfa0/f;

    const-string v9, ""

    iput-object v9, v0, Lw90/a0;->d1:Ljava/lang/String;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v9

    const-string v10, "param"

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam$Companion;

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lwg3/b;

    invoke-static {v9, v11, v10}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    iput-object v9, v0, Lw90/a0;->g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lw90/a0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lw90/a0;->m1:Lkotlinx/coroutines/flow/e4;

    sget-object v12, Loa/l;->b:Loa/l;

    move-object v13, v12

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lw90/a0;->n1:Lkotlinx/coroutines/flow/e4;

    const/4 v14, 0x0

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lw90/a0;->o1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v16, v13

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lw90/a0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lw90/a0;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lw90/o;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v14}, Lw90/o;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v17, Lco/mona/android/core/config/firebase/api/d;->a:Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;->getDEFAULT_EMAIL_SUGGESTION_DOMAINS()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v1, v7, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lw90/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lw90/a0;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lw90/a0;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object v17, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;

    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v17, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p3, v1

    new-instance v1, Lw42/u;

    invoke-direct {v1, v6}, Lw42/u;-><init>(I)V

    move-object/from16 v6, p18

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v2, Lw90/v1;

    invoke-direct {v2}, Lw90/v1;-><init>()V

    invoke-static {v1, v6, v7, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lw90/a0;->w1:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lw90/a0;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lw90/a0;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lw90/a0;->z1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move-object/from16 p8, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v0, Lw90/a0;->A1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lw90/a0;->B1:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lw90/n;

    invoke-direct {v3, v0, v2}, Lw90/n;-><init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v14, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lw90/j;

    invoke-direct {v3, v0, v2}, Lw90/j;-><init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    invoke-direct {v14, v8, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v11

    new-instance v11, Lfa0/m;

    new-instance v5, Lw90/d;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lw90/d;-><init>(Lw90/a0;I)V

    new-instance v2, Lw90/e;

    const/4 v8, 0x3

    invoke-direct {v2, v0, v8}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v8, Lw90/e;

    move-object/from16 v17, v1

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v1, Lw90/e;

    move-object/from16 v22, v2

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v2, Lw90/f;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lw90/f;-><init>(Lw90/a0;I)V

    new-instance v1, Lw90/f;

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lw90/f;-><init>(Lw90/a0;I)V

    new-instance v2, Lw90/f;

    move-object/from16 v26, v1

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lw90/f;-><init>(Lw90/a0;I)V

    move-object/from16 v20, p2

    move-object/from16 v18, p6

    move-object/from16 v19, p17

    move-object/from16 v27, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v16, v9

    move-object v5, v14

    move-object v1, v15

    const/4 v2, 0x0

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    invoke-direct/range {v11 .. v27}, Lfa0/m;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Li90/m;Lrg/d;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lw90/d;Lw90/e;Lw90/e;Lw90/e;Lw90/f;Lw90/f;Lw90/f;)V

    iget-object v8, v11, Lfa0/m;->q:Lkotlinx/coroutines/flow/i3;

    new-instance v11, Lfa0/q0;

    new-instance v9, Lw90/d;

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12}, Lw90/d;-><init>(Lw90/a0;I)V

    new-instance v13, Lw90/e;

    invoke-direct {v13, v0, v12}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v14, Lw90/e;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v12, Lw90/e;

    const/4 v2, 0x2

    invoke-direct {v12, v0, v2}, Lw90/e;-><init>(Lw90/a0;I)V

    move-object/from16 v21, p2

    move-object/from16 v19, p7

    move-object/from16 v20, p17

    move-object/from16 v22, v9

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v18, v17

    const/16 v32, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p8

    move-object v14, v7

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move v6, v15

    move-object/from16 v15, p4

    invoke-direct/range {v11 .. v25}, Lfa0/q0;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Li90/n;Lrg/d;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lw90/d;Lw90/e;Lw90/e;Lw90/e;)V

    move-object/from16 v17, v18

    iget-object v7, v11, Lfa0/q0;->k:Lkotlinx/coroutines/flow/i3;

    const/16 v9, 0x8

    new-array v9, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v9, v32

    aput-object v10, v9, v6

    aput-object v8, v9, v2

    const/16 v30, 0x3

    aput-object v7, v9, v30

    const/16 v29, 0x4

    aput-object v4, v9, v29

    const/16 v28, 0x5

    aput-object v5, v9, v28

    const/4 v2, 0x6

    aput-object v17, v9, v2

    const/16 v31, 0x7

    aput-object v1, v9, v31

    new-instance v1, Lw42/w;

    invoke-direct {v1, v9, v0, v6}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 p1, v3

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailOrPhoneLoginUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object/from16 p1, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p10, v13

    move-object/from16 p11, v14

    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailOrPhoneLoginUiState;-><init>(ZZLjava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailOrPhoneLoginUiState$Translation;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lw90/a0;->C1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw90/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lw90/g;-><init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v1, v3, v3, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A(Lw90/a0;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "app_login_page_login_clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lw90/a0;->m0:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final B(Lw90/a0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lw90/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/m;

    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_0

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lw90/a0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/m;

    invoke-virtual {p0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldi/m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw90/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw90/t;

    iget v1, v0, Lw90/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw90/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw90/t;

    invoke-direct {v0, p0, p1}, Lw90/t;-><init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw90/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw90/t;->u:Lw90/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lw90/t;->u:Lw90/a0;

    iput v3, v0, Lw90/t;->x:I

    invoke-virtual {p0, v0}, Lw90/a0;->I(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lw90/a0;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lw90/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final D(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw90/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw90/u;

    iget v1, v0, Lw90/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw90/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw90/u;

    invoke-direct {v0, p0, p1}, Lw90/u;-><init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw90/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw90/u;->u:Lw90/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lw90/u;->u:Lw90/a0;

    iput v3, v0, Lw90/u;->x:I

    iget-object p1, p0, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object v2, Lw90/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const-string v2, ""

    if-ne p1, v3, :cond_3

    move-object p1, v2

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lw90/a0;->l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    const-string v4, "LOGIN_PHONE"

    invoke-virtual {p1, v4, v2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->getStringDataFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/a0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v2, v3

    :goto_4
    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_8
    iget-object p1, p0, Lw90/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final E(Lw90/a0;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw90/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw90/v;-><init>(Lw90/a0;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final F(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw90/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw90/x;

    iget v1, v0, Lw90/x;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw90/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw90/x;

    invoke-direct {v0, p0, p1}, Lw90/x;-><init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw90/x;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/x;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw90/x;->w:Ljava/lang/Object;

    iget-object v2, v0, Lw90/x;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lw90/x;->u:Lw90/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/a0;->t1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    iget-object v4, p0, Lw90/a0;->f0:Li90/g;

    iput-object p0, v0, Lw90/x;->u:Lw90/a0;

    iput-object v2, v0, Lw90/x;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v0, Lw90/x;->w:Ljava/lang/Object;

    iput v3, v0, Lw90/x;->z:I

    check-cast v4, Lfa0/r;

    iget-object v5, v4, Lfa0/r;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lfa0/q;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lfa0/q;-><init>(Lfa0/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object p0, v4

    goto :goto_1
.end method

.method public static final G(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw90/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw90/y;

    iget v1, v0, Lw90/y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw90/y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw90/y;

    invoke-direct {v0, p0, p1}, Lw90/y;-><init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw90/y;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/y;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw90/y;->w:Ljava/lang/Object;

    iget-object v2, v0, Lw90/y;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lw90/y;->u:Lw90/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/a0;->y1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Loa/m;

    iget-object v4, p0, Lw90/a0;->e0:Li90/j;

    iput-object p0, v0, Lw90/y;->u:Lw90/a0;

    iput-object v2, v0, Lw90/y;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v0, Lw90/y;->w:Ljava/lang/Object;

    iput v3, v0, Lw90/y;->z:I

    check-cast v4, Lfa0/x;

    invoke-virtual {v4}, Lfa0/x;->a()Ljava/lang/String;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    new-instance v5, Loa/n;

    invoke-direct {v5, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object p0, v4

    goto :goto_1
.end method

.method public static final z(Lw90/a0;Ljava/lang/Long;J)I
    .locals 5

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


# virtual methods
.method public final H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw90/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw90/i;-><init>(Lw90/a0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw90/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw90/p;

    iget v1, v0, Lw90/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw90/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw90/p;

    invoke-direct {v0, p0, p1}, Lw90/p;-><init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw90/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/p;->x:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lw90/p;->u:Lw90/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object v2, Lw90/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-ne p1, v4, :cond_3

    return-object v3

    :cond_3
    iget-object p1, p0, Lw90/a0;->l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    const-string v2, "LOGIN_EMAIL"

    invoke-virtual {p1, v2, v3}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->getStringDataFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lw90/p;->u:Lw90/a0;

    iput v4, v0, Lw90/p;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, v0, Lw90/a0;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getLoginEmail()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    move-object p1, v3

    :cond_6
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final J(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw90/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw90/z;-><init>(Lw90/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
