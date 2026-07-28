.class public final Lcj2/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final c0:Ldj2/b;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/ITravelRuleRepository;Ldj2/b;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcj2/q;->b0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcj2/q;->c0:Ldj2/b;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcj2/q;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    new-instance v2, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v3, v4, v5}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lcj2/q;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lcj2/q;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lcj2/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lcj2/q;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lcj2/q;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lcj2/p;

    invoke-direct {v11, v0, v5}, Lcj2/p;-><init>(Lcj2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;-><init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lcj2/q;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-interface {v1}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getCryptoDustDepositListPagingData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcj2/q;->k0:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
