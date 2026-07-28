.class public final Lfk0/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b1:Laf3/n;

.field public final c0:Ltj/b;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g0:Ls51/h;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final i0:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final r1:Lcg3/l;

.field public final s1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Ltj/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;Ls51/h;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/appTrack/SegmentTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfk0/y;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Lfk0/y;->c0:Ltj/b;

    iput-object p3, p0, Lfk0/y;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lfk0/y;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Lfk0/y;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p6, p0, Lfk0/y;->g0:Ls51/h;

    iput-object p7, p0, Lfk0/y;->h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p8, p0, Lfk0/y;->i0:Lco/mona/android/core/data/appTrack/SegmentTracker;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->j0:Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->k0:Laf3/n;

    new-instance p1, Lfg/f;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfg/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->l0:Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->m0:Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->A0:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->a1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->b1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->d1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->g1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->l1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->m1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->n1:Laf3/n;

    new-instance p1, Lfk0/h;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lfk0/h;-><init>(Lfk0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->o1:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lfk0/y;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lfk0/y;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p3, -0x2

    invoke-static {p3, p2, p2, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->r1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lfk0/y;->s1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final A(Lfk0/y;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lfk0/y;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f154afe

    invoke-virtual {p0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lek0/i;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lek0/i;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p0, Lbs0/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v3, v1}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v0, v2, p1, p0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lfk0/u;

    invoke-direct {p0, p2, v1}, Lfk0/u;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, p3}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lfk0/y;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lfk0/y;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lek0/i;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p0, Lfk0/r;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lfk0/r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, p3}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$Refresh;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$Refresh;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lfk0/w;

    invoke-direct {v0, p0, v4}, Lfk0/w;-><init>(Lfk0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ShowResetDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ShowResetDialog;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, Lfk0/y;->i0:Lco/mona/android/core/data/appTrack/SegmentTracker;

    if-eqz v2, :cond_1

    sget-object p1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->TwoFaButtonClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v5, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lfk0/y;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v5, 0x7f154b30

    invoke-virtual {v2, v5, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const v5, 0x7f154b2e

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f154b2d

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f154b2b

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, v7, v0

    aput-object v5, v7, v1

    const/4 p1, 0x2

    aput-object v6, v7, p1

    aput-object v2, v7, v3

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Laq0/l;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lzy0/e;

    invoke-direct {v0, v2, v1}, Lzy0/e;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lfk0/o;

    invoke-direct {v2, p1, p0, v4}, Lfk0/o;-><init>(Ljava/util/List;Lfk0/y;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v0, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ContactSupport;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ContactSupport;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipDeclined:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v5, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lfk0/k;

    invoke-direct {v0, p0, v4}, Lfk0/k;-><init>(Lfk0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$StartReset;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$StartReset;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipConfirmed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v5, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$StartReset;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$StartReset;

    invoke-virtual {p0, p1}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfk0/y;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfk0/y;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfk0/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfk0/x;-><init>(Lfk0/y;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method

.method public final onReleaseMemory()V
    .locals 3

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lfk0/y;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lfk0/y;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    filled-new-array {v0, v1}, [Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
