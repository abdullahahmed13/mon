.class public final Lv20/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lv20/r1;


# direct methods
.method public constructor <init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/p1;->u:Lv20/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv20/p1;

    iget-object v0, p0, Lv20/p1;->u:Lv20/r1;

    invoke-direct {p1, v0, p2}, Lv20/p1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv20/p1;->u:Lv20/r1;

    iget-object v0, p1, Lv20/r1;->l0:Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;->getOrder()Lco/mona/android/core/data/model/FiatWalletTopUpOrder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lv20/r1;->d0:Lw20/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/FiatWalletTopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lw20/a;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const v1, 0x7f1523a1

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method
