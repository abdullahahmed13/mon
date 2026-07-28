.class public final Lu90/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/ErrorHandler;

.field public final c0:Landroid/content/SharedPreferences;

.field public final d0:Lfa0/f;

.field public final e0:Lfa0/c;

.field public final f0:Ljava/lang/String;

.field public final g0:Lkotlinx/coroutines/flow/Flow;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/emailSent/EmailSentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/emailSent/EmailSentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/ErrorHandler;Lm31/l;Lm31/c;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Landroid/content/SharedPreferences;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, p0, Lu90/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v0, p12

    iput-object v0, p0, Lu90/q;->c0:Landroid/content/SharedPreferences;

    new-instance v0, Lfa0/f;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    move-object v3, p4

    move-object v2, p6

    move-object/from16 v5, p9

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v5}, Lfa0/f;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lm31/c;)V

    iput-object v0, p0, Lu90/q;->d0:Lfa0/f;

    new-instance v2, Lfa0/c;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    move-object v5, p4

    move-object v6, p5

    move-object v4, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v8}, Lfa0/c;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lm31/l;Lm31/c;)V

    iput-object v2, p0, Lu90/q;->e0:Lfa0/c;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lu90/q;->f0:Ljava/lang/String;

    new-instance p2, Lu51/g;

    const/16 p5, 0x16

    invoke-direct {p2, p5}, Lu51/g;-><init>(I)V

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lu90/q;->g0:Lkotlinx/coroutines/flow/Flow;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lu90/q;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lu90/q;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object p6

    const-string v0, "param"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-static {p6, v0, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    iput-object p1, p0, Lu90/q;->j0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    new-instance p1, Lu90/o;

    invoke-direct {p1, p0, p4}, Lu90/o;-><init>(Lu90/q;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p6, p2, p3, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loading;

    invoke-static {p6, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p3, Lu90/p;

    const/4 p6, 0x3

    invoke-direct {p3, p6, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p4, p1, p5, p3, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;

    invoke-virtual {p5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    invoke-direct {p6, p1, p5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;Ljava/util/List;)V

    invoke-static {p4, p3, p2, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lu90/q;->k0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    move-object/from16 p2, p10

    invoke-interface {p2, p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->setShouldNavigateToEmailSent(Z)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Lu90/q;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;)V
    .locals 2

    iget-object p0, p0, Lu90/q;->i0:Lkotlinx/coroutines/flow/e4;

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
