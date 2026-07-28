.class public final Lgo2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgo2/e0;->v:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgo2/e0;

    iget-object v0, p0, Lgo2/e0;->v:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-direct {p1, v0, p2}, Lgo2/e0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgo2/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgo2/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgo2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lgo2/e0;->u:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lgo2/e0;->v:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCampaignOptInToastMessage()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lgo2/c0;

    invoke-direct {v3, p1, v0}, Lgo2/c0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iput v0, p0, Lgo2/e0;->u:I

    new-instance p1, Lkotlinx/coroutines/flow/v2;

    invoke-direct {p1, v3}, Lkotlinx/coroutines/flow/v2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v2, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
