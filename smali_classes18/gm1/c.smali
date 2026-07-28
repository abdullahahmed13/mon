.class public final Lgm1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgm1/c;

    iget-object v1, p0, Lgm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;

    invoke-direct {v0, v1, p2}, Lgm1/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgm1/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgm1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgm1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgm1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgm1/c;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "fiatTransferBackAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lgm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->S:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->z0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_0

    :cond_0
    const-string v0, "fiatTransferOnFinishedAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->S:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->z0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
