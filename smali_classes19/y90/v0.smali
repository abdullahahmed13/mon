.class public final Ly90/v0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic z1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final a1:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lrg/d;

.field public final g0:Li90/f;

.field public final g1:Lmd/a;

.field public final h0:Li90/i;

.field public final i0:Li90/q;

.field public final j0:Li90/j;

.field public final k0:Li90/n;

.field public final l0:Li90/e;

.field public final l1:Lkotlinx/coroutines/flow/StateFlow;

.field public final m0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

.field public final m1:Lkotlinx/coroutines/flow/Flow;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/phone/PhoneViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/phone/PhoneViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;Lrg/d;Li90/f;Li90/i;Li90/q;Li90/j;Li90/n;Li90/e;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;Lmd/a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v7, 0x9

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/4 v10, 0x1

    const/16 v11, 0x12

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Ly90/v0;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object v2, v0, Ly90/v0;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v12, p3

    iput-object v12, v0, Ly90/v0;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v12, p4

    iput-object v12, v0, Ly90/v0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v12, p5

    iput-object v12, v0, Ly90/v0;->f0:Lrg/d;

    move-object/from16 v12, p6

    iput-object v12, v0, Ly90/v0;->g0:Li90/f;

    move-object/from16 v12, p7

    iput-object v12, v0, Ly90/v0;->h0:Li90/i;

    move-object/from16 v12, p8

    iput-object v12, v0, Ly90/v0;->i0:Li90/q;

    move-object/from16 v12, p9

    iput-object v12, v0, Ly90/v0;->j0:Li90/j;

    move-object/from16 v12, p10

    iput-object v12, v0, Ly90/v0;->k0:Li90/n;

    move-object/from16 v12, p11

    iput-object v12, v0, Ly90/v0;->l0:Li90/e;

    move-object/from16 v12, p12

    iput-object v12, v0, Ly90/v0;->m0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    move-object/from16 v12, p13

    iput-object v12, v0, Ly90/v0;->A0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v12, p14

    iput-object v12, v0, Ly90/v0;->a1:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v12, p15

    iput-object v12, v0, Ly90/v0;->b1:Lco/mona/android/core/data/error/DialogMessageRepository;

    move-object/from16 v12, p16

    iput-object v12, v0, Ly90/v0;->d1:Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;

    move-object/from16 v12, p17

    iput-object v12, v0, Ly90/v0;->g1:Lmd/a;

    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object/from16 p3, v12

    move-object/from16 p5, v13

    move/from16 p6, v14

    move-object/from16 p4, v15

    move/from16 p7, v16

    move-object/from16 p8, v17

    invoke-direct/range {p3 .. p8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v13, "phone_saved_param"

    invoke-virtual {v1, v13, v12}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Ly90/v0;->l1:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v12, Ly20/c;

    invoke-direct {v12, v9}, Ly20/c;-><init>(I)V

    invoke-virtual {v2, v12}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Ly90/v0;->m1:Lkotlinx/coroutines/flow/Flow;

    sget-object v12, Loa/l;->b:Loa/l;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Ly90/v0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Ly90/v0;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Ly90/a0;

    const/16 v16, 0x0

    const/4 v3, 0x0

    invoke-direct {v15, v0, v3}, Ly90/a0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v13, v14, v15, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    sget-object v15, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v4, v14, v15, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v14, Ly90/y;

    invoke-direct {v14, v8, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move/from16 v18, v8

    new-instance v8, Lal/d;

    invoke-direct {v8, v1, v4, v14, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const-wide/16 v5, 0xfa

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ly90/z;

    invoke-direct {v5, v0, v3}, Ly90/z;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/b4;

    invoke-direct {v6, v4, v10, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v6, v4, v15, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Ly90/v0;->p1:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Ly90/g0;

    invoke-direct {v5, v0, v3}, Ly90/g0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v1, v4, v5, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ly90/v0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ly90/v0;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v19, Ly90/u;->a:Ly90/u;

    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ly90/v0;->s1:Lkotlinx/coroutines/flow/e4;

    move/from16 v19, v10

    new-instance v10, Lvn2/l0;

    invoke-direct {v10, v8, v7}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    move/from16 v20, v7

    new-instance v7, Lry0/i;

    invoke-direct {v7, v10, v9}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v7, v9, v15, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Ly90/v0;->t1:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lu51/d;

    const/16 v14, 0x19

    invoke-direct {v9, v3, v0, v14}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v9

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {v9, v10, v15, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    sget-object v10, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Ly90/v0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Ly90/v0;->v1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lvn2/l0;

    const/16 v3, 0xa

    invoke-direct {v11, v8, v3}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 v3, 0x2

    new-array v8, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v14, v8, v16

    aput-object v11, v8, v19

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    new-instance v8, Ly90/x;

    const/4 v11, 0x0

    invoke-direct {v8, v0, v11}, Ly90/x;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v11, v7, v9, v8, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v11, v7, v15, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ly90/v0;->w1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lw42/w;

    const/16 v14, 0x19

    invoke-direct {v10, v8, v0, v14}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ly90/v0;->x1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ly90/j0;

    const/4 v14, 0x0

    invoke-direct {v11, v0, v14}, Ly90/j0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    const/16 v14, 0xb

    new-array v14, v14, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v14, v16

    aput-object v9, v14, v19

    const/16 v17, 0x2

    aput-object v6, v14, v17

    aput-object v5, v14, v18

    const/4 v2, 0x4

    aput-object v13, v14, v2

    const/4 v2, 0x5

    aput-object v7, v14, v2

    const/4 v2, 0x6

    aput-object v8, v14, v2

    const/4 v2, 0x7

    aput-object v1, v14, v2

    const/16 v1, 0x8

    aput-object v10, v14, v1

    aput-object v4, v14, v20

    const/16 v8, 0xa

    aput-object v3, v14, v8

    new-instance v1, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v1, v14, v11}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function12;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loading;

    invoke-static {v1, v2, v15, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v2, Ly90/u0;

    move/from16 v3, v18

    const/4 v14, 0x0

    invoke-direct {v2, v3, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v3, v1, v12, v2, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v4, v1, v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent;Ljava/util/List;)V

    invoke-static {v3, v2, v15, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ly90/v0;->y1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly90/r;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v14}, Ly90/r;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v14, v14, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Ly90/v0;Loa/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ly90/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly90/c0;

    iget v1, v0, Ly90/c0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly90/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly90/c0;

    invoke-direct {v0, p0, p2}, Ly90/c0;-><init>(Ly90/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ly90/c0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly90/c0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ly90/c0;->u:Ly90/v0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ly90/c0;->v:Loa/m;

    iget-object p0, v0, Ly90/c0;->u:Ly90/v0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Loa/l;

    if-nez p2, :cond_b

    iget-object p2, p0, Ly90/v0;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ly90/t;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    sget-object v2, Ly90/t;->a:Ly90/t;

    iput-object p0, v0, Ly90/c0;->u:Ly90/v0;

    iput-object p1, v0, Ly90/c0;->v:Loa/m;

    iput v6, v0, Ly90/c0;->y:I

    invoke-virtual {p2, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldi/m;

    if-eqz p2, :cond_8

    new-instance v2, Ly90/d0;

    invoke-direct {v2, p0, p1, v3}, Ly90/d0;-><init>(Ly90/v0;Loa/m;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ly90/c0;->u:Ly90/v0;

    iput-object v3, v0, Ly90/c0;->v:Loa/m;

    iput v5, v0, Ly90/c0;->y:I

    iget-object p1, p2, Ldi/m;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v0}, Ly90/v0;->i1(Ljava/lang/String;Ly90/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    goto :goto_3

    :cond_8
    move-object p2, v3

    :goto_3
    invoke-static {p2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_a

    iget-object p0, p0, Ly90/v0;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ly90/s;

    invoke-direct {p2, p1}, Ly90/s;-><init>(Loa/m;)V

    iput-object v3, v0, Ly90/c0;->u:Ly90/v0;

    iput-object v3, v0, Ly90/c0;->v:Loa/m;

    iput v4, v0, Ly90/c0;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ly90/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly90/e0;

    iget v1, v0, Ly90/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly90/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly90/e0;

    invoke-direct {v0, p0, p2}, Ly90/e0;-><init>(Ly90/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ly90/e0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly90/e0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly90/e0;->u:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ly90/e0;->u:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iput v3, v0, Ly90/e0;->x:I

    iget-object p0, p0, Ly90/v0;->m1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ly90/d;

    iget-object p0, p2, Ly90/d;->c:Ly90/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ly90/c;->d:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    iget-object v0, p0, Ly90/c;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v0, p0, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p0

    check-cast p0, Ly90/p;

    invoke-virtual {p0, p1}, Ly90/p;->e(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent;)V
    .locals 3

    iget-object p0, p0, Ly90/v0;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ly90/v0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getConfirmedPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;
    .locals 2

    iget-object v0, p0, Ly90/v0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "phone_saved_param"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    return-object v0
.end method

.method public final i1(Ljava/lang/String;Ly90/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ly90/b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly90/b0;

    iget v3, v2, Ly90/b0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly90/b0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly90/b0;

    invoke-direct {v2, v0, v1}, Ly90/b0;-><init>(Ly90/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ly90/b0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ly90/b0;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ly90/b0;->x:Ljava/lang/Throwable;

    iget-object v4, v2, Ly90/b0;->w:Loa/c;

    iget-object v8, v2, Ly90/b0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Ly90/b0;->u:Ly90/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v3

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ly90/b0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Ly90/b0;->u:Ly90/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ly90/b0;->u:Ly90/v0;

    move-object/from16 v1, p2

    iput-object v1, v2, Ly90/b0;->v:Lkotlin/jvm/functions/Function1;

    iput v7, v2, Ly90/b0;->A:I

    iget-object v4, v0, Ly90/v0;->h0:Li90/i;

    check-cast v4, Lfa0/w;

    move-object/from16 v8, p1

    invoke-virtual {v4, v8, v2}, Lfa0/w;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v0

    :goto_1
    check-cast v4, Loa/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v4, Loa/a;

    if-eqz v9, :cond_d

    move-object v9, v4

    check-cast v9, Loa/a;

    iget-object v9, v9, Loa/a;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v10, v8, Ly90/v0;->s1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ly90/u;->a:Ly90/u;

    iput-object v8, v2, Ly90/b0;->u:Ly90/v0;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Ly90/b0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Ly90/b0;->w:Loa/c;

    iput-object v9, v2, Ly90/b0;->x:Ljava/lang/Throwable;

    iput v5, v2, Ly90/b0;->A:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v11, v8

    move-object v12, v9

    move-object v8, v1

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v12, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v3, v12

    check-cast v3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    const-string v9, "invalid_phone_country"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v3, v7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    iget-object v9, v11, Ly90/v0;->a1:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v10, v11, Ly90/v0;->A0:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v1, :cond_8

    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v13

    invoke-virtual {v13, v10, v9}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    :goto_5
    move-object/from16 v16, v13

    goto :goto_6

    :cond_8
    const v13, 0x7f150d4e

    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v10, v13, v14}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v13

    invoke-virtual {v13}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_a

    move-object v1, v12

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Lco/mona/android/core/data/model/ApiResponse;->queryLocaleErrorMessage(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :cond_9
    :goto_7
    move-object v15, v1

    goto :goto_8

    :cond_a
    iget-object v1, v11, Ly90/v0;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, v12}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_b
    const v1, 0x7f150d4d

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_7

    :goto_8
    if-ne v3, v7, :cond_c

    const v1, 0x7f15028a

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v10, v1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_9

    :cond_c
    move-object/from16 v17, v6

    :goto_9
    const/16 v23, 0xf88

    const/16 v24, 0x0

    iget-object v10, v11, Ly90/v0;->d0:Lco/mona/android/core/data/ErrorHandler;

    const-string v13, "PhoneViewModel_getTermsByCountryCode"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v11, Ly90/v0;->d1:Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;

    invoke-virtual {v2}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Ly90/p0;

    invoke-direct {v3, v11, v8, v6}, Ly90/p0;-><init>(Ly90/v0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_d
    invoke-virtual {v4}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final j1(Ldi/m;)V
    .locals 7

    invoke-virtual {p0}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParamKt;->toSavedParam(Ldi/m;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    invoke-static {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParamKt;->toSavedParam(Ldi/m;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Ly90/v0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "phone_saved_param"

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getPhoneInput()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ly90/v0;->k0:Li90/n;

    check-cast v1, Lfa0/m0;

    invoke-virtual {v1, p1, v0}, Lfa0/m0;->a(Ldi/m;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ly90/v0;->l1(Z)V

    :cond_2
    return-void
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object p1

    move-object v2, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Ly90/v0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "phone_saved_param"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-virtual {p0}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getSelectedCountry()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ldi/m;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getDialCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getIconImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v3, v4, p1}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly90/v0;->k0:Li90/n;

    check-cast p1, Lfa0/m0;

    invoke-virtual {p1, v0, v2}, Lfa0/m0;->a(Ldi/m;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ly90/v0;->l1(Z)V

    :cond_3
    return-void
.end method

.method public final l1(Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Ly90/v0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
