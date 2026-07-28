.class public final Lyf2/n1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Le81/h;

.field public final c0:Ltj/a;

.field public final d0:Landroidx/navigation/k;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Le81/h;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lyf2/n1;->b0:Le81/h;

    move-object/from16 v1, p3

    iput-object v1, v0, Lyf2/n1;->c0:Ltj/a;

    new-instance v1, Landroidx/navigation/k;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lyf2/x0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lud1/q;

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v4}, Lud1/q;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-direct {v1, v2, v3}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lyf2/n1;->d0:Landroidx/navigation/k;

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lyf2/n1;->e0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lyf2/n1;->f0:Lkotlinx/coroutines/flow/i;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf2/x0;

    iget-object v1, v1, Lyf2/x0;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v5, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const v22, 0x1fffe

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v23}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyf2/n1;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lyf2/n1;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lyf2/g1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lyf2/g1;-><init>(I)V

    move-object/from16 v5, p4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lyf2/t0;

    invoke-direct {v7}, Lyf2/t0;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Lyf2/i1;

    invoke-direct {v5, v0, v3}, Lyf2/i1;-><init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v2, v4, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lyf2/m1;

    invoke-direct {v2, v0, v3}, Lyf2/m1;-><init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v4, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyf2/n1;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
