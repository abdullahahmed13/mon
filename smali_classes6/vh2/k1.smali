.class public final Lvh2/k1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;


# instance fields
.field public final A0:Lnh2/a;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/m3;

.field public final C1:Lcg3/l;

.field public final D1:Lkotlinx/coroutines/flow/i;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/m3;

.field public final G1:Lcg3/l;

.field public final H1:Lkotlinx/coroutines/flow/i;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public final J1:Lkotlinx/coroutines/flow/m3;

.field public final K1:Lkotlinx/coroutines/flow/e4;

.field public final L1:Lkotlinx/coroutines/flow/m3;

.field public final M1:Lkotlinx/coroutines/flow/e4;

.field public final N1:Lkotlinx/coroutines/flow/m3;

.field public final O1:Lcg3/l;

.field public final P1:Lkotlinx/coroutines/flow/i;

.field public Q1:Z

.field public final R1:Laf3/n;

.field public final S1:Laf3/n;

.field public final a1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b0:Lco/mona/android/updowns/api/usecase/j;

.field public final b1:Lco/mona/android/nadex/data/NadexPreference;

.field public final c0:Lbi2/h;

.field public final d0:Lrb2/k;

.field public final d1:Lag3/e1;

.field public final e0:Lmd/a;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Lrb2/c;

.field public final g1:Lag3/e1;

.field public final h0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

.field public final i0:Lph2/a;

.field public final j0:Lrb2/g;

.field public final k0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

.field public final l0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public l1:Ljava/lang/Object;

.field public final m0:Lrb2/i;

.field public final m1:Lkotlinx/coroutines/flow/n3;

.field public n1:Landroid/os/CountDownTimer;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public s1:Ljava/util/Date;

.field public final t1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u1:Z

.field public v1:Lco/mona/android/nadex/data/model/UserDetail;

.field public w1:Lag3/f2;

.field public x1:Lag3/f2;

.field public y1:Lag3/f2;

.field public z1:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    sget-object v8, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    const-string v9, "#FFFFFF"

    const-string v3, "BTC"

    const-string v4, "BTC"

    const-string v5, "Bitcoin"

    const-string v6, "BTC"

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/entity/NadexAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    sput-object v2, Lvh2/k1;->T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/api/usecase/j;Lbi2/h;Lrb2/k;Lmd/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lrb2/c;Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;Lph2/a;Lrb2/g;Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;Lrb2/i;Lnh2/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/nadex/data/NadexPreference;)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "Contract"

    invoke-static {v1}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v1

    const-string v2, "CurrentPrice"

    invoke-static {v2}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lvh2/k1;->b0:Lco/mona/android/updowns/api/usecase/j;

    move-object/from16 v3, p2

    iput-object v3, v0, Lvh2/k1;->c0:Lbi2/h;

    move-object/from16 v3, p3

    iput-object v3, v0, Lvh2/k1;->d0:Lrb2/k;

    move-object/from16 v3, p4

    iput-object v3, v0, Lvh2/k1;->e0:Lmd/a;

    move-object/from16 v3, p5

    iput-object v3, v0, Lvh2/k1;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lvh2/k1;->g0:Lrb2/c;

    move-object/from16 v3, p7

    iput-object v3, v0, Lvh2/k1;->h0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    move-object/from16 v3, p8

    iput-object v3, v0, Lvh2/k1;->i0:Lph2/a;

    move-object/from16 v3, p9

    iput-object v3, v0, Lvh2/k1;->j0:Lrb2/g;

    move-object/from16 v3, p10

    iput-object v3, v0, Lvh2/k1;->k0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

    move-object/from16 v3, p11

    iput-object v3, v0, Lvh2/k1;->l0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    move-object/from16 v3, p12

    iput-object v3, v0, Lvh2/k1;->m0:Lrb2/i;

    move-object/from16 v3, p13

    iput-object v3, v0, Lvh2/k1;->A0:Lnh2/a;

    move-object/from16 v3, p14

    iput-object v3, v0, Lvh2/k1;->a1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v3, p15

    iput-object v3, v0, Lvh2/k1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    iput-object v1, v0, Lvh2/k1;->d1:Lag3/e1;

    iput-object v2, v0, Lvh2/k1;->g1:Lag3/e1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->l1:Ljava/lang/Object;

    new-instance v1, Lvh2/v0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvh2/v0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v0, Lvh2/k1;->m1:Lkotlinx/coroutines/flow/n3;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->p1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lvh2/k1;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lvh2/k1;->T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput-object v3, v0, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lvh2/k1;->t1:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lvh2/k1;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lvh2/k1;->B1:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x7

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->C1:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->D1:Lkotlinx/coroutines/flow/i;

    new-instance v4, Loh2/g;

    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    invoke-direct {v4, v5}, Loh2/g;-><init>(Ltf3/b;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->F1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->G1:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->H1:Lkotlinx/coroutines/flow/i;

    invoke-static {v2}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->J1:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const v31, 0x1ffffff

    const/16 v32, 0x0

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

    invoke-direct/range {v5 .. v32}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->L1:Lkotlinx/coroutines/flow/m3;

    sget-object v4, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lvh2/k1;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v6, v7, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lvh2/k1;->N1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->O1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->P1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lvh2/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lvh2/d;-><init>(Lvh2/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->R1:Laf3/n;

    new-instance v1, Lvh2/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lvh2/d;-><init>(Lvh2/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->S1:Laf3/n;

    return-void
.end method

.method public static final A(Lvh2/k1;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lvh2/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvh2/q0;

    iget v1, v0, Lvh2/q0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvh2/q0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvh2/q0;

    invoke-direct {v0, p0, p2}, Lvh2/q0;-><init>(Lvh2/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lvh2/q0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvh2/q0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvh2/q0;->v:Ljava/io/Serializable;

    check-cast p0, Lco/mona/android/nadex/data/model/Status;

    iget-object p1, v0, Lvh2/q0;->u:Lvh2/k1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lvh2/q0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object p0, v0, Lvh2/q0;->u:Lvh2/k1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lvh2/k1;->Q1:Z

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

    iput-object p0, v0, Lvh2/q0;->u:Lvh2/k1;

    iput-object p1, v0, Lvh2/q0;->v:Ljava/io/Serializable;

    iput v4, v0, Lvh2/q0;->y:I

    iget-object v4, p0, Lvh2/k1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p2, v2, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p0, Lvh2/k1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lvh2/q0;->u:Lvh2/k1;

    iput-object p1, v0, Lvh2/q0;->v:Ljava/io/Serializable;

    iput v3, v0, Lvh2/q0;->y:I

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
    iget-object p2, p0, Lvh2/k1;->M1:Lkotlinx/coroutines/flow/e4;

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
    iget-object p1, p0, Lvh2/k1;->M1:Lkotlinx/coroutines/flow/e4;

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

.method public static final z(Lvh2/k1;Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lvh2/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvh2/m0;

    iget v1, v0, Lvh2/m0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvh2/m0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvh2/m0;

    invoke-direct {v0, p0, p3}, Lvh2/m0;-><init>(Lvh2/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lvh2/m0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvh2/m0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lvh2/m0;->w:Z

    iget-object p1, v0, Lvh2/m0;->v:Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    iget-object p2, v0, Lvh2/m0;->u:Lvh2/k1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lvh2/m0;->w:Z

    iget-object p1, v0, Lvh2/m0;->v:Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    iget-object p0, v0, Lvh2/m0;->u:Lvh2/k1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lvh2/k1;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$None;

    if-nez p3, :cond_5

    :cond_4
    iget-object p1, p0, Lvh2/k1;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Loh2/g;

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Loh2/g;

    invoke-direct {p3, v0}, Loh2/g;-><init>(Ltf3/b;)V

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object p3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyStrikeOptionsTutorialBannerClosedState()Lw3/f;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, Lvh2/k1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v6, p3, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lvh2/m0;->u:Lvh2/k1;

    iput-object p1, v0, Lvh2/m0;->v:Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    iput-boolean p2, v0, Lvh2/m0;->w:Z

    iput v4, v0, Lvh2/m0;->z:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_2

    :cond_7
    move p3, v5

    :goto_2
    if-nez p3, :cond_c

    iput-object p0, v0, Lvh2/m0;->u:Lvh2/k1;

    iput-object p1, v0, Lvh2/m0;->v:Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    iput-boolean p2, v0, Lvh2/m0;->w:Z

    iput v3, v0, Lvh2/m0;->z:I

    invoke-virtual {p0, v0}, Lvh2/k1;->j1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move v10, p2

    move-object p2, p0

    move p0, v10

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_9
    if-eqz v5, :cond_a

    new-instance p1, Loh2/c;

    iget-object p3, p2, Lvh2/k1;->R1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    const/16 v8, 0x5f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;->copy$default(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;IIIIZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    move-result-object p3

    invoke-direct {p1, p3}, Loh2/c;-><init>(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {p0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    goto/16 :goto_8

    :cond_b
    move-object v10, p2

    move p2, p0

    move-object p0, v10

    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isSimulatorEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_d
    move v0, v5

    :goto_5
    invoke-virtual {p0, p3, v0}, Lvh2/k1;->i1(Ljava/util/ArrayList;Z)V

    const/4 v0, 0x0

    if-eqz p2, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isFxEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_e
    if-eqz v5, :cond_f

    iget-object p1, p0, Lvh2/k1;->S1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    goto :goto_6

    :cond_f
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_12

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loh2/d;

    instance-of v2, v2, Loh2/a;

    if-eqz v2, :cond_10

    move-object v0, v1

    :cond_11
    if-nez v0, :cond_13

    new-instance p2, Loh2/a;

    invoke-direct {p2, p1}, Loh2/a;-><init>(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance p1, Lv7/r;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lv7/r;-><init>(I)V

    new-instance p2, Li73/c;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Li73/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_13
    :goto_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v4, :cond_14

    new-instance p1, Lqa2/c;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqa2/c;-><init>(I)V

    invoke-static {p3, p1}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_14
    invoke-static {p3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    invoke-static {p3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    move-object p2, p0

    move-object p0, p1

    :goto_8
    iget-object p1, p2, Lvh2/k1;->E1:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Loh2/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Loh2/g;

    invoke-direct {p3, p0}, Loh2/g;-><init>(Ltf3/b;)V

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvh2/k1;->t1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lvh2/k1;->y1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lvh2/s0;

    invoke-direct {v2, p0, v1}, Lvh2/s0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lvh2/k1;->g1:Lag3/e1;

    invoke-static {v0, v4, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lvh2/k1;->y1:Lag3/f2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h1(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V
    .locals 9

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvh2/o0;

    invoke-direct {v0, p0, v2}, Lvh2/o0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;->getType()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType$FiatWalletSetupNeeded;

    iget-object v3, p0, Lvh2/k1;->O1:Lcg3/l;

    const-string v4, "onboarding_status"

    const-string v5, "deriv_product"

    const-string v6, "App Derivs Onboarding Widget CTA Clicked"

    const-string v7, "Updown/Strikes"

    iget-object v8, p0, Lvh2/k1;->e0:Lmd/a;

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

    iget-boolean v0, p0, Lvh2/k1;->Q1:Z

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

    new-instance v0, Lvh2/u0;

    invoke-direct {v0, p0, v2}, Lvh2/u0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lvh2/u0;

    invoke-direct {v0, p0, v2}, Lvh2/u0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1(Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object v0, p0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Loh2/b;->b:Loh2/b;

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_2

    new-instance p2, Lqa2/c;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lqa2/c;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method public final j1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lvh2/t0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvh2/t0;

    iget v1, v0, Lvh2/t0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvh2/t0;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvh2/t0;

    invoke-direct {v0, p0, p1}, Lvh2/t0;-><init>(Lvh2/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lvh2/t0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lvh2/t0;->w:I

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
    iget-object p1, p0, Lvh2/k1;->m0:Lrb2/i;

    sget-object v1, Lco/mona/android/nadex/data/model/enums/ProductFilter;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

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
    iput v7, v6, Lvh2/t0;->w:I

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

.method public final k1(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvh2/w0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvh2/w0;-><init>(Lvh2/k1;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;->getStopIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lvh2/k1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Lvh2/k1;->n1(Z)V

    return-void

    :cond_1
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    iget-object v5, v0, Lvh2/k1;->I1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lvh2/k1;->e0:Lmd/a;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Llh2/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_2
    sget-object v2, Llh2/b;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getContractId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->isFxStrike()Z

    move-result v9

    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    invoke-direct {v4, v2, v7, v8, v9}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_4
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    if-eqz v2, :cond_6

    sget-object v2, Llh2/b;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v6, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    sget-object v7, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    invoke-direct {v6, v2, v7, v4}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    invoke-direct {v3, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_6
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;

    iget-object v4, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_9

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v32, 0x1ffff7f

    const/16 v33, 0x0

    invoke-static/range {v6 .. v33}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_9
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const v31, 0x1ffff7f

    const/16 v32, 0x0

    invoke-static/range {v5 .. v32}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    return-void

    :cond_b
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    if-eqz v2, :cond_c

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;->getAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvh2/k1;->m1(Z)V

    iput-object v3, v0, Lvh2/k1;->s1:Ljava/util/Date;

    invoke-virtual {v0}, Lvh2/k1;->p1()V

    invoke-virtual {v0}, Lvh2/k1;->g1()V

    return-void

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final m1(Z)V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v29, 0x1ffffdf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final n1(Z)V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const v29, 0x1fffeff

    const/16 v30, 0x0

    move/from16 v12, p1

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final o1()V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getShowInitAnimation()I

    move-result v4

    const v5, 0x7fffffff

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    :goto_0
    move v10, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getShowInitAnimation()I

    move-result v4

    add-int/2addr v6, v4

    goto :goto_0

    :goto_1
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v29, 0x1ffffbf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final p1()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lvh2/k1;->x1:Lag3/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isHidden()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lvh2/g1;

    invoke-direct {v3, v0, v2}, Lvh2/g1;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iget-object v5, v0, Lvh2/k1;->d1:Lag3/e1;

    invoke-static {v1, v5, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lvh2/k1;->x1:Lag3/f2;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v29, 0x1ffffdf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void
.end method
