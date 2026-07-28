.class public final Lyf2/h2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Le81/h;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lfg2/b;

.field public final e0:Lmd/a;

.field public final f0:Landroid/content/ClipboardManager;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public i0:Z

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Le81/h;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lfg2/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lmd/a;Landroid/content/ClipboardManager;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lyf2/h2;->b0:Le81/h;

    move-object/from16 v1, p2

    iput-object v1, v0, Lyf2/h2;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p3

    iput-object v1, v0, Lyf2/h2;->d0:Lfg2/b;

    move-object/from16 v1, p5

    iput-object v1, v0, Lyf2/h2;->e0:Lmd/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lyf2/h2;->f0:Landroid/content/ClipboardManager;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lyf2/h2;->g0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lyf2/h2;->h0:Lkotlinx/coroutines/flow/i;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$Dismiss;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyf2/h2;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyf2/h2;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lyf2/h2;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lyf2/g1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lyf2/g1;-><init>(I)V

    move-object/from16 v6, p4

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lyf2/t0;

    invoke-direct {v8}, Lyf2/t0;-><init>()V

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v6, Lyf2/d2;

    invoke-direct {v6, v0, v2}, Lyf2/d2;-><init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v5, v6, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lyf2/f2;

    invoke-direct {v1, v0, v2}, Lyf2/f2;-><init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v6, v3, v5, v1, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lyf2/g2;

    invoke-direct {v1, v0, v2}, Lyf2/g2;-><init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v8, v5, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyf2/h2;->m0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lyf2/h2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "status"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Crypto Deposit Recovery Fees Confirmed"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lyf2/h2;->e0:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
