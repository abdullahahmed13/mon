.class public final Lpl2/s0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic t1:I


# instance fields
.field public final A0:Lcg3/l;

.field public final a1:Lkotlinx/coroutines/flow/i;

.field public final b0:Lmd/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lrb2/c;

.field public final d0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

.field public final f0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public final g0:Lrb2/k;

.field public final g1:Lcg3/l;

.field public final h0:Lrb2/i;

.field public final i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final j0:Lco/mona/android/nadex/data/NadexPreference;

.field public k0:Ljava/lang/Object;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/i;

.field public final m0:Lkotlinx/coroutines/flow/m3;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i;

.field public q1:Z

.field public r1:Lco/mona/android/nadex/data/model/UserDetail;

.field public final s1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/home/UpdownsTabViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/home/UpdownsTabViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/a;Lrb2/c;Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;Lrb2/k;Lrb2/i;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/nadex/data/NadexPreference;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpl2/s0;->b0:Lmd/a;

    iput-object p2, p0, Lpl2/s0;->c0:Lrb2/c;

    iput-object p3, p0, Lpl2/s0;->d0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput-object p4, p0, Lpl2/s0;->e0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

    iput-object p5, p0, Lpl2/s0;->f0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    iput-object p6, p0, Lpl2/s0;->g0:Lrb2/k;

    iput-object p7, p0, Lpl2/s0;->h0:Lrb2/i;

    iput-object p8, p0, Lpl2/s0;->i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p9, p0, Lpl2/s0;->j0:Lco/mona/android/nadex/data/NadexPreference;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->k0:Ljava/lang/Object;

    sget-object p1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->A0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->a1:Lkotlinx/coroutines/flow/i;

    new-instance p4, Lpl2/b;

    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    invoke-direct {p4, p5}, Lpl2/b;-><init>(Ltf3/b;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->g1:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->l1:Lkotlinx/coroutines/flow/i;

    sget-object p4, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lpl2/s0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    sget-object p7, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, p6, p7, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lpl2/s0;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->o1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->p1:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lpl2/f0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpl2/f0;-><init>(Lpl2/s0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpl2/s0;->s1:Laf3/n;

    return-void
.end method

.method public static final A(Lpl2/s0;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lpl2/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpl2/k0;

    iget v1, v0, Lpl2/k0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl2/k0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpl2/k0;

    invoke-direct {v0, p0, p2}, Lpl2/k0;-><init>(Lpl2/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpl2/k0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpl2/k0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpl2/k0;->v:Ljava/io/Serializable;

    check-cast p0, Lco/mona/android/nadex/data/model/Status;

    iget-object p1, v0, Lpl2/k0;->u:Lpl2/s0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lpl2/k0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object p0, v0, Lpl2/k0;->u:Lpl2/s0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lpl2/s0;->q1:Z

    if-eqz p2, :cond_10

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result p2

    if-ne p2, v4, :cond_5

    new-instance p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$FiatWalletSetupNeeded;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const v1, 0x7f151a19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f08075f

    const/4 v5, 0x0

    const v1, 0x7f1519a8

    const v2, 0x7f151a08

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$FiatWalletSetupNeeded;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    invoke-direct {p1, p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Lpl2/k0;->u:Lpl2/s0;

    iput-object p1, v0, Lpl2/k0;->v:Ljava/io/Serializable;

    iput v4, v0, Lpl2/k0;->y:I

    iget-object v4, p0, Lpl2/s0;->j0:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p2, v2, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p0, Lpl2/s0;->j0:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lpl2/k0;->u:Lpl2/s0;

    iput-object p1, v0, Lpl2/k0;->v:Ljava/io/Serializable;

    iput v3, v0, Lpl2/k0;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$TncNeeded;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const p2, 0x7f1519ab

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f08075f

    const/4 v5, 0x0

    const v1, 0x7f1519d3

    const v2, 0x7f1519aa

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$TncNeeded;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycNeeded;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v1, 0x7f1519e6

    const v2, 0x7f151a3a

    const v3, 0x7f0810f7

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycNeeded;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/Status;->isKycInReview()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycInReview;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v1, 0x7f151983

    const v2, 0x7f151a4f

    const v3, 0x7f0810f7

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycInReview;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycRejected;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v1, 0x7f151984

    const v2, 0x7f1519f6

    const v3, 0x7f080bd6

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycRejected;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    goto :goto_4

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycPassedOrRestricted;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const p2, 0x7f1519e3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f151a39

    const v2, 0x7f151a4a

    const v3, 0x7f0810fa

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycPassedOrRestricted;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;)V

    :goto_4
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    invoke-direct {p2, p0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;)V

    move-object p0, p2

    goto :goto_5

    :cond_c
    sget-object p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$None;

    :goto_5
    if-nez p0, :cond_d

    move-object p0, p1

    goto :goto_6

    :cond_d
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_7

    :cond_e
    :goto_6
    sget-object p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    :goto_7
    iget-object p2, p0, Lpl2/s0;->m1:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State;

    invoke-virtual {p2, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    :goto_8
    iget-object p1, p0, Lpl2/s0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State;

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lpl2/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpl2/g0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpl2/g0;

    iget v1, v0, Lpl2/g0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl2/g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpl2/g0;

    invoke-direct {v0, p0, p1}, Lpl2/g0;-><init>(Lpl2/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpl2/g0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpl2/g0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpl2/g0;->u:Lpl2/s0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lpl2/g0;->u:Lpl2/s0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/s0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$None;

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lpl2/s0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpl2/b;

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpl2/b;

    invoke-direct {v1, v2}, Lpl2/b;-><init>(Ltf3/b;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyUpdownsTutorialBannerClosedState()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lpl2/s0;->j0:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v5, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lpl2/g0;->u:Lpl2/s0;

    iput v4, v0, Lpl2/g0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_9

    iput-object p0, v0, Lpl2/g0;->u:Lpl2/s0;

    iput v3, v0, Lpl2/g0;->x:I

    invoke-virtual {p0, v0}, Lpl2/s0;->C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lpl2/c;

    iget-object v1, p0, Lpl2/s0;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    const/16 v10, 0x5f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;->copy$default(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;IIIIZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lpl2/c;-><init>(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    goto :goto_5

    :cond_9
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :goto_5
    iget-object p0, p0, Lpl2/s0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpl2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpl2/b;

    invoke-direct {v1, p1}, Lpl2/b;-><init>(Ltf3/b;)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V
    .locals 9

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lpl2/i0;

    invoke-direct {v0, p0, v2}, Lpl2/i0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;->getType()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$FiatWalletSetupNeeded;

    iget-object v3, p0, Lpl2/s0;->o1:Lcg3/l;

    const-string v4, "onboarding_status"

    const-string v5, "deriv_product"

    const-string v6, "App Derivs Onboarding Widget CTA Clicked"

    const-string v7, "Updown/Strikes"

    iget-object v8, p0, Lpl2/s0;->b0:Lmd/a;

    if-eqz v0, :cond_1

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {p1, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v5, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "usd_account_required"

    invoke-interface {p1, v4, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v8, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$SetupWallet;

    iget-boolean v0, p0, Lpl2/s0;->q1:Z

    invoke-direct {p1, v0}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$SetupWallet;-><init>(Z)V

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$TncNeeded;

    if-eqz v0, :cond_2

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {p1, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v5, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "tnc_required"

    invoke-interface {p1, v4, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v8, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2
    instance-of p1, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$KycPassedOrRestricted;

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lpl2/n0;

    invoke-direct {v0, p0, v2}, Lpl2/n0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$TimerCompleted;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$TimerCompleted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lpl2/n0;

    invoke-direct {v0, p0, v2}, Lpl2/n0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpl2/m0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpl2/m0;

    iget v1, v0, Lpl2/m0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl2/m0;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpl2/m0;

    invoke-direct {v0, p0, p1}, Lpl2/m0;-><init>(Lpl2/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lpl2/m0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lpl2/m0;->w:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lpl2/s0;->h0:Lrb2/i;

    sget-object v1, Lco/mona/android/nadex/data/model/enums/ProductFilter;->UPDOWN_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/enums/ProductFilter;->getProductType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iput v7, v6, Lpl2/m0;->w:I

    move-object v1, p1

    check-cast v1, Lqa2/e1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lqa2/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/2addr p1, v7

    goto :goto_5

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lpl2/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpl2/o0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
