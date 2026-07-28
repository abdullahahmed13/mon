.class public final Lo22/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lo22/s;

.field public final synthetic x:Lz12/m;

.field public final synthetic y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo22/s;Lz12/m;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/j;->w:Lo22/s;

    iput-object p2, p0, Lo22/j;->x:Lz12/m;

    iput-object p3, p0, Lo22/j;->y:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lo22/j;

    iget-object v1, p0, Lo22/j;->x:Lz12/m;

    iget-object v2, p0, Lo22/j;->y:Ljava/util/Map;

    iget-object v3, p0, Lo22/j;->w:Lo22/s;

    invoke-direct {v0, v3, v1, v2, p2}, Lo22/j;-><init>(Lo22/s;Lz12/m;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo22/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo22/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo22/j;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    move-result-object p1

    iput v2, p0, Lo22/j;->u:I

    iget-object v1, p0, Lo22/j;->w:Lo22/s;

    iget-object v2, p0, Lo22/j;->x:Lz12/m;

    iget-object v3, p0, Lo22/j;->y:Ljava/util/Map;

    invoke-static {v1, p1, v2, v3, p0}, Lo22/s;->b(Lo22/s;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lz12/m;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
