.class public final Lek2/a2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/a2;->v:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    iput-object p2, p0, Lek2/a2;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lek2/a2;

    iget-object v1, p0, Lek2/a2;->v:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    iget-object v2, p0, Lek2/a2;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lek2/a2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek2/a2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/a2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek2/a2;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    sget v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    iget-object v0, p0, Lek2/a2;->v:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->M0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p1

    iget-object v1, p0, Lek2/a2;->w:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
