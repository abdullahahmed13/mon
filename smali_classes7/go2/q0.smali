.class public final Lgo2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgo2/q0;->v:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iput-object p2, p0, Lgo2/q0;->w:Ljava/lang/String;

    iput-object p3, p0, Lgo2/q0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lgo2/q0;

    iget-object v0, p0, Lgo2/q0;->w:Ljava/lang/String;

    iget-object v1, p0, Lgo2/q0;->x:Ljava/lang/String;

    iget-object v2, p0, Lgo2/q0;->v:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lgo2/q0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgo2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgo2/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgo2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgo2/q0;->u:I

    iget-object v2, p0, Lgo2/q0;->v:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iget-object v3, p0, Lgo2/q0;->w:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    iput v4, p0, Lgo2/q0;->u:I

    invoke-virtual {p1, v3, p0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->fetchCryptoDepositCampaignInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    iget-object v0, p0, Lgo2/q0;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->setCampaignOptInToastMessage(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->K0(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
