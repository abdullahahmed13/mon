.class public final Ljw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Ljw/x;->a:I

    iput-object p1, p0, Ljw/x;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    iget-object v6, p0, Ljw/x;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget v7, p0, Ljw/x;->a:I

    packed-switch v7, :pswitch_data_0

    instance-of v0, p2, Lkl0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkl0/w;

    iget v1, v0, Lkl0/w;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lkl0/w;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkl0/w;

    invoke-direct {v0, p0, p2}, Lkl0/w;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkl0/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkl0/w;->v:I

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v4, v0, Lkl0/w;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkl0/l;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkl0/l;

    iget v1, v0, Lkl0/l;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4

    sub-int/2addr v1, v5

    iput v1, v0, Lkl0/l;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lkl0/l;

    invoke-direct {v0, p0, p2}, Lkl0/l;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lkl0/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkl0/l;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "%1$s"

    :cond_8
    iput v4, v0, Lkl0/l;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lkl0/g;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lkl0/g;

    iget v1, v0, Lkl0/g;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_a

    sub-int/2addr v1, v5

    iput v1, v0, Lkl0/g;->v:I

    goto :goto_6

    :cond_a
    new-instance v0, Lkl0/g;

    invoke-direct {v0, p0, p2}, Lkl0/g;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lkl0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkl0/g;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iput v4, v0, Lkl0/g;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lkf2/h;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lkf2/h;

    iget v1, v0, Lkf2/h;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_e

    sub-int/2addr v1, v5

    iput v1, v0, Lkf2/h;->v:I

    goto :goto_9

    :cond_e
    new-instance v0, Lkf2/h;

    invoke-direct {v0, p0, p2}, Lkf2/h;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lkf2/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lkf2/h;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_11

    goto :goto_a

    :cond_11
    move-object v2, p1

    :goto_a
    iput v4, v0, Lkf2/h;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lkc1/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lkc1/f;

    iget v1, v0, Lkc1/f;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_13

    sub-int/2addr v1, v5

    iput v1, v0, Lkc1/f;->v:I

    goto :goto_d

    :cond_13
    new-instance v0, Lkc1/f;

    invoke-direct {v0, p0, p2}, Lkc1/f;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Lkc1/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkc1/f;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v4, :cond_14

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    new-instance p2, Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState$Loaded;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState$Loaded;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;)V

    iput v4, v0, Lkc1/f;->v:I

    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lkb1/s0;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lkb1/s0;

    iget v1, v0, Lkb1/s0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_17

    sub-int/2addr v1, v5

    iput v1, v0, Lkb1/s0;->v:I

    goto :goto_10

    :cond_17
    new-instance v0, Lkb1/s0;

    invoke-direct {v0, p0, p2}, Lkb1/s0;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lkb1/s0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkb1/s0;->v:I

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_18

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    sget-object p2, Lkb1/m0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;

    goto :goto_11

    :pswitch_6
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;

    goto :goto_11

    :pswitch_7
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;

    goto :goto_11

    :pswitch_8
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;

    goto :goto_11

    :pswitch_9
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;

    :goto_11
    iput v4, v0, Lkb1/s0;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lk91/b0;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lk91/b0;

    iget v1, v0, Lk91/b0;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_1b

    sub-int/2addr v1, v5

    iput v1, v0, Lk91/b0;->v:I

    goto :goto_14

    :cond_1b
    new-instance v0, Lk91/b0;

    invoke-direct {v0, p0, p2}, Lk91/b0;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object p2, v0, Lk91/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lk91/b0;->v:I

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_1c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v3

    goto :goto_15

    :cond_1e
    move-object v3, v2

    :goto_15
    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->SETTLED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-eq v3, v5, :cond_20

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v2

    :cond_1f
    sget-object p2, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->REJECTED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-ne v2, p2, :cond_21

    :cond_20
    iput v4, v0, Lk91/b0;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lk91/w;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lk91/w;

    iget v1, v0, Lk91/w;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_22

    sub-int/2addr v1, v5

    iput v1, v0, Lk91/w;->v:I

    goto :goto_18

    :cond_22
    new-instance v0, Lk91/w;

    invoke-direct {v0, p0, p2}, Lk91/w;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lk91/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lk91/w;->v:I

    if-eqz v5, :cond_24

    if-ne v5, v4, :cond_23

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    instance-of p2, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    if-eqz p2, :cond_25

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    :cond_25
    if-eqz v2, :cond_26

    iput v4, v0, Lk91/w;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_1a

    :cond_26
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lk51/f;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lk51/f;

    iget v1, v0, Lk51/f;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_27

    sub-int/2addr v1, v5

    iput v1, v0, Lk51/f;->v:I

    goto :goto_1b

    :cond_27
    new-instance v0, Lk51/f;

    invoke-direct {v0, p0, p2}, Lk51/f;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v0, Lk51/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lk51/f;->v:I

    if-eqz v5, :cond_29

    if-ne v5, v4, :cond_28

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    iput v4, v0, Lk51/f;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2a

    goto :goto_1d

    :cond_2a
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lk51/e;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lk51/e;

    iget v1, v0, Lk51/e;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2b

    sub-int/2addr v1, v5

    iput v1, v0, Lk51/e;->v:I

    goto :goto_1e

    :cond_2b
    new-instance v0, Lk51/e;

    invoke-direct {v0, p0, p2}, Lk51/e;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p2, v0, Lk51/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk51/e;->v:I

    if-eqz v2, :cond_2d

    if-ne v2, v4, :cond_2c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->isPrimeActivated()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lk51/e;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2e

    goto :goto_20

    :cond_2e
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lk51/d;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lk51/d;

    iget v1, v0, Lk51/d;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2f

    sub-int/2addr v1, v5

    iput v1, v0, Lk51/d;->v:I

    goto :goto_21

    :cond_2f
    new-instance v0, Lk51/d;

    invoke-direct {v0, p0, p2}, Lk51/d;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object p2, v0, Lk51/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lk51/d;->v:I

    if-eqz v0, :cond_31

    if-ne v0, v4, :cond_30

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    :goto_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    instance-of v0, p2, Lk41/d;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lk41/d;

    iget v1, v0, Lk41/d;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_32

    sub-int/2addr v1, v5

    iput v1, v0, Lk41/d;->v:I

    goto :goto_23

    :cond_32
    new-instance v0, Lk41/d;

    invoke-direct {v0, p0, p2}, Lk41/d;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lk41/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk41/d;->v:I

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_33

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lrf/i;

    new-instance p2, Lz51/e;

    invoke-direct {p2, p1}, Lz51/e;-><init>(Lrf/i;)V

    iput v4, v0, Lk41/d;->v:I

    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_35

    goto :goto_25

    :cond_35
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lk41/c;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lk41/c;

    iget v1, v0, Lk41/c;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_36

    sub-int/2addr v1, v5

    iput v1, v0, Lk41/c;->v:I

    goto :goto_26

    :cond_36
    new-instance v0, Lk41/c;

    invoke-direct {v0, p0, p2}, Lk41/c;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p2, v0, Lk41/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk41/c;->v:I

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_37

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomStickyCheckbox()Ljava/util/List;

    move-result-object p1

    iput v4, v0, Lk41/c;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_39

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lk41/b;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lk41/b;

    iget v1, v0, Lk41/b;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3a

    sub-int/2addr v1, v5

    iput v1, v0, Lk41/b;->v:I

    goto :goto_29

    :cond_3a
    new-instance v0, Lk41/b;

    invoke-direct {v0, p0, p2}, Lk41/b;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p2, v0, Lk41/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk41/b;->v:I

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_3b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomInformationRows()Ljava/util/List;

    move-result-object p1

    iput v4, v0, Lk41/b;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    goto :goto_2b

    :cond_3d
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lk41/a;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lk41/a;

    iget v1, v0, Lk41/a;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3e

    sub-int/2addr v1, v5

    iput v1, v0, Lk41/a;->v:I

    goto :goto_2c

    :cond_3e
    new-instance v0, Lk41/a;

    invoke-direct {v0, p0, p2}, Lk41/a;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object p2, v0, Lk41/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk41/a;->v:I

    if-eqz v2, :cond_40

    if-ne v2, v4, :cond_3f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object p1

    iput v4, v0, Lk41/a;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    goto :goto_2e

    :cond_41
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v1

    :pswitch_13
    instance-of v0, p2, Ljy0/f;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Ljy0/f;

    iget v7, v0, Ljy0/f;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_42

    sub-int/2addr v7, v5

    iput v7, v0, Ljy0/f;->v:I

    goto :goto_2f

    :cond_42
    new-instance v0, Ljy0/f;

    invoke-direct {v0, p0, p2}, Ljy0/f;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p2, v0, Ljy0/f;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Ljy0/f;->v:I

    if-eqz v7, :cond_44

    if-ne v7, v4, :cond_43

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_45
    if-nez v2, :cond_46

    goto :goto_30

    :cond_46
    move-object v1, v2

    :goto_30
    iput v4, v0, Ljy0/f;->v:I

    invoke-interface {v6, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_47

    goto :goto_32

    :cond_47
    :goto_31
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v5

    :pswitch_14
    instance-of v0, p2, Ljy/w2;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Ljy/w2;

    iget v1, v0, Ljy/w2;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_48

    sub-int/2addr v1, v5

    iput v1, v0, Ljy/w2;->v:I

    goto :goto_33

    :cond_48
    new-instance v0, Ljy/w2;

    invoke-direct {v0, p0, p2}, Ljy/w2;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Ljy/w2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/w2;->v:I

    if-eqz v2, :cond_4a

    if-ne v2, v4, :cond_49

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ltf3/b;

    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    iput v4, v0, Ljy/w2;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    goto :goto_35

    :cond_4b
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    invoke-interface {v6, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4c

    goto :goto_36

    :cond_4c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    invoke-interface {v6, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4d

    goto :goto_37

    :cond_4d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object p1

    :pswitch_17
    check-cast p1, Lkx/k;

    invoke-interface {v6, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4e

    goto :goto_38

    :cond_4e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object p1

    :pswitch_18
    check-cast p1, Lkx/k;

    invoke-interface {v6, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4f

    goto :goto_39

    :cond_4f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object p1

    :pswitch_19
    check-cast p1, Lkx/k;

    invoke-interface {v6, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_50

    goto :goto_3a

    :cond_50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object p1

    :pswitch_1a
    instance-of v0, p2, Ljy/u;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Ljy/u;

    iget v1, v0, Ljy/u;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_51

    sub-int/2addr v1, v5

    iput v1, v0, Ljy/u;->v:I

    goto :goto_3b

    :cond_51
    new-instance v0, Ljy/u;

    invoke-direct {v0, p0, p2}, Ljy/u;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v0, Ljy/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/u;->v:I

    if-eqz v2, :cond_53

    if-ne v2, v4, :cond_52

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p1

    check-cast v10, Ltf3/b;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 v8, p1, 0x1

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;-><init>(ZLco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v0, Ljy/u;->v:I

    invoke-interface {v6, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_54

    goto :goto_3d

    :cond_54
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Ljy/s;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Ljy/s;

    iget v1, v0, Ljy/s;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_55

    sub-int/2addr v1, v5

    iput v1, v0, Ljy/s;->v:I

    goto :goto_3e

    :cond_55
    new-instance v0, Ljy/s;

    invoke-direct {v0, p0, p2}, Ljy/s;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object p2, v0, Ljy/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Ljy/s;->v:I

    if-eqz v5, :cond_57

    if-ne v5, v4, :cond_56

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_5b

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_59
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    invoke-direct {v2, p2, p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput v4, v0, Ljy/s;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5a

    goto :goto_41

    :cond_5a
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v1

    :cond_5b
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p2, :cond_5c

    new-instance p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v2, v0, v2}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    :cond_5c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1c
    instance-of v0, p2, Ljy/k;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Ljy/k;

    iget v1, v0, Ljy/k;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_5d

    sub-int/2addr v1, v5

    iput v1, v0, Ljy/k;->v:I

    goto :goto_42

    :cond_5d
    new-instance v0, Ljy/k;

    invoke-direct {v0, p0, p2}, Ljy/k;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p2, v0, Ljy/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Ljy/k;->v:I

    if-eqz v5, :cond_5f

    if-ne v5, v4, :cond_5e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_60

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse;->getCryptoBasketSummary()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse$CryptoBasketSummary;

    move-result-object v2

    goto :goto_43

    :cond_60
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_62

    :goto_43
    iput v4, v0, Ljy/k;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_61

    goto :goto_45

    :cond_61
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :cond_62
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1d
    instance-of v0, p2, Ljy/a;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Ljy/a;

    iget v1, v0, Ljy/a;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_63

    sub-int/2addr v1, v5

    iput v1, v0, Ljy/a;->v:I

    goto :goto_46

    :cond_63
    new-instance v0, Ljy/a;

    invoke-direct {v0, p0, p2}, Ljy/a;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Ljy/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Ljy/a;->v:I

    if-eqz v5, :cond_65

    if-ne v5, v4, :cond_64

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_64
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_66

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;->getBonusRewardCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    move-result-object v2

    goto :goto_47

    :cond_66
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_68

    :goto_47
    iput v4, v0, Ljy/a;->v:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_67

    goto :goto_49

    :cond_67
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v1

    :cond_68
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1e
    instance-of v0, p2, Ljx0/q;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Ljx0/q;

    iget v2, v0, Ljx0/q;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_69

    sub-int/2addr v2, v5

    iput v2, v0, Ljx0/q;->v:I

    goto :goto_4a

    :cond_69
    new-instance v0, Ljx0/q;

    invoke-direct {v0, p0, p2}, Ljx0/q;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object p2, v0, Ljx0/q;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Ljx0/q;->v:I

    if-eqz v5, :cond_6b

    if-ne v5, v4, :cond_6a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/time/LocalDate;

    if-eqz p1, :cond_6d

    const-string p2, "dd MMMM yyyy"

    invoke-static {p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6c

    goto :goto_4b

    :cond_6c
    move-object v1, p1

    :cond_6d
    :goto_4b
    iput v4, v0, Ljx0/q;->v:I

    invoke-interface {v6, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6e

    goto :goto_4d

    :cond_6e
    :goto_4c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v2

    :pswitch_1f
    instance-of v1, p2, Ljx0/p;

    if-eqz v1, :cond_6f

    move-object v1, p2

    check-cast v1, Ljx0/p;

    iget v2, v1, Ljx0/p;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_6f

    sub-int/2addr v2, v5

    iput v2, v1, Ljx0/p;->v:I

    goto :goto_4e

    :cond_6f
    new-instance v1, Ljx0/p;

    invoke-direct {v1, p0, p2}, Ljx0/p;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object p2, v1, Ljx0/p;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Ljx0/p;->v:I

    if-eqz v5, :cond_71

    if-ne v5, v4, :cond_70

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_71
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v1, Ljx0/p;->v:I

    invoke-interface {v6, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_72

    goto :goto_50

    :cond_72
    :goto_4f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v2

    :pswitch_20
    instance-of v1, p2, Ljx0/o;

    if-eqz v1, :cond_73

    move-object v1, p2

    check-cast v1, Ljx0/o;

    iget v2, v1, Ljx0/o;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_73

    sub-int/2addr v2, v5

    iput v2, v1, Ljx0/o;->v:I

    goto :goto_51

    :cond_73
    new-instance v1, Ljx0/o;

    invoke-direct {v1, p0, p2}, Ljx0/o;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p2, v1, Ljx0/o;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Ljx0/o;->v:I

    if-eqz v5, :cond_75

    if-ne v5, v4, :cond_74

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_75
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v1, Ljx0/o;->v:I

    invoke-interface {v6, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_76

    goto :goto_53

    :cond_76
    :goto_52
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v2

    :pswitch_21
    instance-of v0, p2, Ljw/w;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Ljw/w;

    iget v1, v0, Ljw/w;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_77

    sub-int/2addr v1, v5

    iput v1, v0, Ljw/w;->v:I

    goto :goto_54

    :cond_77
    new-instance v0, Ljw/w;

    invoke-direct {v0, p0, p2}, Ljw/w;-><init>(Ljw/x;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v0, Ljw/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljw/w;->v:I

    if-eqz v2, :cond_79

    if-ne v2, v4, :cond_78

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    const-class p2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    invoke-static {p2, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput v4, v0, Ljw/w;->v:I

    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7a

    goto :goto_56

    :cond_7a
    :goto_55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
