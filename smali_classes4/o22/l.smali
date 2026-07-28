.class public final Lo22/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lo22/s;


# direct methods
.method public constructor <init>(Lo22/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/l;->v:Lo22/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo22/l;

    iget-object v1, p0, Lo22/l;->v:Lo22/s;

    invoke-direct {v0, v1, p2}, Lo22/l;-><init>(Lo22/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo22/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo22/l;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    new-instance v0, Lo22/f;

    iget-object v1, p0, Lo22/l;->v:Lo22/s;

    iget-object v2, v1, Lo22/s;->d:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iget-object v3, v1, Lo22/s;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-direct {v0, v1, p1, v2, v3}, Lo22/f;-><init>(Lo22/s;Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    return-object v0
.end method
