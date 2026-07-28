.class public final Lhj2/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhj2/g2;

.field public final synthetic w:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;


# direct methods
.method public constructor <init>(Lhj2/g2;Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/b2;->v:Lhj2/g2;

    iput-object p2, p0, Lhj2/b2;->w:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhj2/b2;

    iget-object v0, p0, Lhj2/b2;->v:Lhj2/g2;

    iget-object v1, p0, Lhj2/b2;->w:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    invoke-direct {p1, v0, v1, p2}, Lhj2/b2;-><init>(Lhj2/g2;Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhj2/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/b2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/b2;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj2/b2;->v:Lhj2/g2;

    iget-object p1, p1, Lhj2/g2;->d0:Lwj2/b;

    iget-object v1, p0, Lhj2/b2;->w:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lhj2/b2;->u:I

    invoke-virtual {p1, v3, v1, p0}, Lwj2/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
