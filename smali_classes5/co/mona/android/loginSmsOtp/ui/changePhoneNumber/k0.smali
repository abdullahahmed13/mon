.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final b0:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Ls51/w;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    move-object/from16 v1, p2

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->d0:Ls51/w;

    move-object/from16 v1, p4

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p6

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->g0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    invoke-direct {v6}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;-><init>()V

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;

    invoke-direct {v7, v0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v6, v3, v7, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;

    invoke-direct {v6, v0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v4, v3, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
