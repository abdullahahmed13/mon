.class public final Lll2/a0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic D1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final A1:Lll2/h;

.field public final B1:Lll2/n;

.field public final C1:Lll2/n;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lll2/a;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

.field public d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

.field public final e0:Lqa2/k0;

.field public final f0:Lqa2/e0;

.field public final g0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

.field public g1:Lag3/w1;

.field public final h0:Lco/mona/android/updowns/domain/usecase/ClosePositionUseCase;

.field public final i0:Lco/mona/android/updowns/api/usecase/i;

.field public final j0:Lrb2/n;

.field public final k0:Lae/a;

.field public final l0:Lag3/e1;

.field public l1:Lag3/f2;

.field public m0:Lll2/b;

.field public m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

.field public n1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/Flow;

.field public final s1:Ljava/lang/String;

.field public final t1:Lll2/t;

.field public u1:Z

.field public v1:I

.field public w1:I

.field public x1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final y1:Laf3/n;

.field public final z1:Lll2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lll2/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lqa2/k0;Lqa2/e0;Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;Lco/mona/android/updowns/domain/usecase/ClosePositionUseCase;Lco/mona/android/updowns/api/usecase/i;Lrb2/n;Lzk/s;Lae/a;)V
    .locals 1

    const-string v0, "ClosePositionDialogViewModel"

    invoke-static {v0}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lll2/a0;->b0:Lll2/a;

    iput-object p2, p0, Lll2/a0;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lll2/a0;->d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    iput-object p4, p0, Lll2/a0;->e0:Lqa2/k0;

    iput-object p5, p0, Lll2/a0;->f0:Lqa2/e0;

    iput-object p6, p0, Lll2/a0;->g0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    iput-object p7, p0, Lll2/a0;->h0:Lco/mona/android/updowns/domain/usecase/ClosePositionUseCase;

    iput-object p8, p0, Lll2/a0;->i0:Lco/mona/android/updowns/api/usecase/i;

    iput-object p9, p0, Lll2/a0;->j0:Lrb2/n;

    iput-object p11, p0, Lll2/a0;->k0:Lae/a;

    iput-object v0, p0, Lll2/a0;->l0:Lag3/e1;

    new-instance p2, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    const/16 p8, 0x1e

    const/4 p9, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    invoke-direct/range {p2 .. p9}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;-><init>(ZZLll2/b;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lll2/a0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {p3, p3, p2}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lll2/a0;->b1:Lkotlinx/coroutines/flow/r3;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p4

    iput-object p4, p0, Lll2/a0;->g1:Lag3/w1;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lll2/a0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lll2/a0;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Lll2/s;

    const/4 p8, 0x5

    const/4 p9, 0x0

    const/4 p11, 0x0

    invoke-direct {p7, p8, p11, p9}, Lll2/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p4, p6, p7}, Lkotlinx/coroutines/flow/o0;->q(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/n3;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lll2/a0;->r1:Lkotlinx/coroutines/flow/Flow;

    const-string p4, ""

    iput-object p4, p0, Lll2/a0;->s1:Ljava/lang/String;

    sget-object p5, Lag3/y;->n0:Lag3/x;

    new-instance p6, Lll2/t;

    invoke-direct {p6, p5, p0}, Lll2/t;-><init>(Lag3/x;Lll2/a0;)V

    iput-object p6, p0, Lll2/a0;->t1:Lll2/t;

    iput p3, p0, Lll2/a0;->v1:I

    iput p3, p0, Lll2/a0;->w1:I

    new-instance p3, Lla2/b;

    const/16 p5, 0x16

    invoke-direct {p3, p5}, Lla2/b;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lll2/a0;->y1:Laf3/n;

    new-instance p3, Lll2/n;

    invoke-direct {p3, p0}, Lll2/n;-><init>(Lll2/a0;)V

    iput-object p3, p0, Lll2/a0;->z1:Lll2/n;

    new-instance p3, Ljt0/k;

    const/16 p5, 0x10

    invoke-direct {p3, p2, p5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lll2/g;

    invoke-direct {p2, p0, p9}, Lll2/g;-><init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Landroidx/paging/b4;

    const/4 p6, 0x1

    invoke-direct {p5, p3, p6, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, p1, Lll2/a;->b:Ljava/lang/String;

    invoke-virtual {p10, p1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p9

    :cond_0
    if-nez p9, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, p9

    :goto_0
    iput-object p4, p0, Lll2/a0;->s1:Ljava/lang/String;

    iget-object p1, p0, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget-object p2, p0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object p3, p0, Lll2/a0;->n1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {p0, p1, p2, p3, p4}, Lll2/a0;->m1(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V

    new-instance p1, Lll2/h;

    invoke-direct {p1, p0}, Lll2/h;-><init>(Lll2/a0;)V

    iput-object p1, p0, Lll2/a0;->A1:Lll2/h;

    new-instance p1, Lll2/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lll2/n;-><init>(Lll2/a0;I)V

    iput-object p1, p0, Lll2/a0;->B1:Lll2/n;

    new-instance p1, Lll2/n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lll2/n;-><init>(Lll2/a0;I)V

    iput-object p1, p0, Lll2/a0;->C1:Lll2/n;

    return-void
.end method

.method public static final A(Lll2/a0;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "position expired check timeout"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lll2/a0;->h1()V

    invoke-virtual {p0}, Lll2/a0;->g1()V

    iget-object v0, p0, Lll2/a0;->z1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lll2/a0;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ContractKnockedOutState;

    invoke-direct {v0, p1}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ContractKnockedOutState;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object p0, p0, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 15

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "FORCE EXIT"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :goto_2
    move v9, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lll2/a0;->h1()V

    invoke-virtual {p0}, Lll2/a0;->g1()V

    iget-object v3, p0, Lll2/a0;->z1:Lll2/n;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v3, p0, Lll2/a0;->y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    new-instance v3, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorLoadingData;

    invoke-direct {v3, v0}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorLoadingData;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v3, v0

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const/16 v13, 0xef0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public static final z(Lll2/a0;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lll2/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lll2/k;

    iget v1, v0, Lll2/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll2/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll2/k;

    invoke-direct {v0, p0, p3}, Lll2/k;-><init>(Lll2/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lll2/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lll2/k;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lll2/k;->u:Lll2/a0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    if-eqz p3, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string p3, "close"

    iget-object v2, p0, Lll2/a0;->g0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    invoke-virtual {v2, p1, p2, p3}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lll2/k;->u:Lll2/a0;

    iput v3, v0, Lll2/k;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_5

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    goto :goto_2

    :cond_5
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_7

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    invoke-static {p0, p1, p2, p3}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lll2/a0;->b1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final g1()V
    .locals 2

    iget-object v0, p0, Lll2/a0;->C1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lll2/a0;->g1:Lag3/w1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final h1()V
    .locals 2

    iget-object v0, p0, Lll2/a0;->B1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lll2/a0;->l1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lll2/a0;->g1()V

    iput-object v1, p0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object v0, p0, Lll2/a0;->b1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 8

    iput p2, p0, Lll2/a0;->v1:I

    iget-object v0, p0, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractCount()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lll2/j;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lll2/j;-><init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final k1(I)V
    .locals 11

    iget-object v0, p0, Lll2/a0;->B1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lll2/a0;->l1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lll2/l;

    invoke-direct {v2, p0, v1}, Lll2/l;-><init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lll2/a0;->b0:Lll2/a;

    iget-object v4, v0, Lll2/a;->c:Lco/mona/android/nadex/data/model/Direction;

    new-instance v7, Lll2/m;

    invoke-direct {v7, p0, v1}, Lll2/m;-><init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    iget-object v2, p0, Lll2/a0;->l0:Lag3/e1;

    iget-object v3, p0, Lll2/a0;->t1:Lll2/t;

    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    new-instance v2, Lll2/w;

    const/4 v6, 0x0

    iget-object v5, v0, Lll2/a;->a:Ljava/lang/String;

    move-object v8, p0

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lll2/w;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V

    const/4 p1, 0x2

    invoke-static {v9, v10, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v8, Lll2/a0;->l1:Lag3/f2;

    return-void
.end method

.method public final l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lll2/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lll2/r;-><init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lll2/a0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final m1(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_7

    :cond_1
    if-nez p3, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v1, v0, Lll2/a0;->b0:Lll2/a;

    iget-object v1, v1, Lll2/a;->c:Lco/mona/android/nadex/data/model/Direction;

    sget-object v2, Lll2/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    move-object v7, v1

    goto :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->FALL:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v6, v2

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositions()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    if-ne v1, v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositions()I

    move-result v1

    :goto_2
    move v11, v1

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getMaximum()I

    move-result v1

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getAllowToCloseAllOpenedOrders()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v9, v2

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOrderLimit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v1

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositionsForCurrency()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractMultiplier()D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCeiling()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getFloor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinFullName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPriceFormatted()Ljava/lang/String;

    move-result-object v25

    new-instance v4, Lll2/b;

    move-object/from16 v23, p4

    invoke-direct/range {v4 .. v25}, Lll2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/Integer;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lll2/a0;->m0:Lll2/b;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v12

    :goto_6
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lll2/a0;->w1:I

    iget-object v1, v0, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    instance-of v4, v2, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    if-eqz v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v0, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lll2/a0;->u1:Z

    if-nez v4, :cond_b

    iput-boolean v3, v0, Lll2/a0;->u1:Z

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    move-object v5, v2

    check-cast v5, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->getPriceExpired()Z

    move-result v7

    iget-object v8, v0, Lll2/a0;->m0:Lll2/b;

    iget v9, v0, Lll2/a0;->w1:I

    const/4 v6, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->copy(ZZLll2/b;II)Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    move-object v5, v2

    check-cast v5, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->getPriceExpired()Z

    move-result v7

    iget-object v8, v0, Lll2/a0;->m0:Lll2/b;

    iget v10, v0, Lll2/a0;->w1:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->copy$default(Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;ZZLll2/b;IIILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_c
    :goto_7
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    invoke-virtual {p0}, Lll2/a0;->h1()V

    invoke-virtual {p0}, Lll2/a0;->g1()V

    iget-object v0, p0, Lll2/a0;->z1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lll2/a0;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method
