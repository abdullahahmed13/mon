.class public final Lj61/e2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic z1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Ls51/w;

.field public final b1:Laf3/n;

.field public final c0:Ls51/h;

.field public final d0:Lc41/m;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Lmw/i;

.field public final g0:Lco/mona/android/feature/passkeys/api/usecase/c;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature/passkeys/api/usecase/b;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/m3;

.field public final v1:Laf3/n;

.field public w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Ld61/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/PasscodeCoordinatorViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/PasscodeCoordinatorViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/w;Ld61/e;Ls51/h;Lc41/m;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lmw/i;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/passkeys/api/usecase/c;Lco/mona/android/feature/passkeys/api/usecase/b;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/e2;->b0:Ls51/w;

    iput-object p3, p0, Lj61/e2;->c0:Ls51/h;

    iput-object p4, p0, Lj61/e2;->d0:Lc41/m;

    move-object/from16 p1, p5

    iput-object p1, p0, Lj61/e2;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 p1, p6

    iput-object p1, p0, Lj61/e2;->f0:Lmw/i;

    move-object/from16 p1, p8

    iput-object p1, p0, Lj61/e2;->g0:Lco/mona/android/feature/passkeys/api/usecase/c;

    move-object/from16 p1, p9

    iput-object p1, p0, Lj61/e2;->h0:Lco/mona/android/feature/passkeys/api/usecase/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->j0:Laf3/n;

    new-instance v0, Lj61/t1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj61/t1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->k0:Laf3/n;

    new-instance v0, Lj61/t1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj61/t1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->l0:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->m0:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->A0:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->a1:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->b1:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->d1:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->g1:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->l1:Laf3/n;

    new-instance v0, Lj61/e1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj61/e1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj61/e2;->m1:Laf3/n;

    new-instance v1, Lj61/e1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lj61/e1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->n1:Laf3/n;

    new-instance v1, Lj61/e1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lj61/e1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->o1:Laf3/n;

    new-instance v1, Lj61/e1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lj61/e1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->p1:Laf3/n;

    new-instance v1, Lj61/e1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lj61/e1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->q1:Laf3/n;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lj61/e2;->t1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lj61/t1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj61/t1;-><init>(I)V

    move-object/from16 v4, p7

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;

    invoke-direct {v6}, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;-><init>()V

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v4, Lj61/y1;

    invoke-direct {v4, p0, v1}, Lj61/y1;-><init>(Lj61/e2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v3, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x3

    const/4 v10, 0x0

    move-object p3, v3

    move/from16 p8, v4

    move-wide p4, v6

    move-wide/from16 p6, v8

    move-object/from16 p9, v10

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v1}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->u1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lj61/s1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj61/s1;-><init>(Lj61/e2;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj61/e2;->v1:Laf3/n;

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v1, p0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Ld61/d;

    iget-object v4, p2, Ld61/e;->a:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object p2, p2, Ld61/e;->b:Lkotlinx/datetime/b;

    move-object/from16 p7, p1

    move-object p4, p2

    move-object/from16 p8, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object p2, v3

    move-object p3, v4

    invoke-direct/range {p2 .. p8}, Ld61/d;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lj61/e2;->y1:Ld61/d;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lj61/e2;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final m1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final n1(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Z)V
    .locals 2

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    iget-object v0, p0, Lj61/e2;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p7, p0, Lj61/e2;->l1:Laf3/n;

    invoke-virtual {p7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p7, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/e2;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/e2;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object p2, p0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p1, p0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object p1, p0, Lj61/e2;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, p6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/e2;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    invoke-virtual {p0}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p4

    invoke-virtual {p0}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p5

    invoke-virtual {p0}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p6

    iget-object p1, p0, Lj61/e2;->n1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p7, p1

    check-cast p7, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array/range {p2 .. p7}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x6

    if-ge p2, p3, :cond_0

    aget-object p3, p1, p2

    invoke-virtual {p3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o1(Lj61/u1;)Z
    .locals 3

    iget-object v0, p0, Lj61/e2;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method public final p1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/e2;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final q1()V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lj61/e2;->b0:Ls51/w;

    invoke-virtual {v2, v0, v1}, Ls51/w;->createForgotPasscodeDialog(Lco/mona/android/core/base/BaseActivity;Z)Lio/reactivex/rxjava3/core/Observable;

    :cond_1
    return-void
.end method
