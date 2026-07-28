.class public final Lul1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lul1/e;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lul1/e;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul1/b;->u:Lul1/e;

    iput-object p2, p0, Lul1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lul1/b;

    iget-object v0, p0, Lul1/b;->u:Lul1/e;

    iget-object v1, p0, Lul1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v0, v1, p2}, Lul1/b;-><init>(Lul1/e;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lul1/b;->u:Lul1/e;

    iget-object p1, p1, Lul1/e;->d0:Lol1/i;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    iget-object v1, p0, Lul1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {p1, v0}, Lol1/i;->d(Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
