.class public final Lw82/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw82/c;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput-object p2, p0, Lw82/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw82/c;

    iget-object v0, p0, Lw82/c;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iget-object v1, p0, Lw82/c;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lw82/c;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw82/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw82/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw82/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw82/c;->u:I

    iget-object v3, p0, Lw82/c;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    iput v9, p0, Lw82/c;->u:I

    iget-object v4, p0, Lw82/c;->w:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->awaitDepositFlowResult-BWLJW6A$default(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v9, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "DepositFlowResult Unknown error occurred"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
