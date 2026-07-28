.class public final Liw0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Liw0/i;

.field public synthetic u:Lgw0/a;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

.field public synthetic y:Lco/mona/android/core/data/model/Amount;

.field public synthetic z:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Liw0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liw0/e;->A:Liw0/i;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgw0/a;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Liw0/e;

    iget-object v1, p0, Liw0/e;->A:Liw0/i;

    invoke-direct {v0, v1, p7}, Liw0/e;-><init>(Liw0/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liw0/e;->u:Lgw0/a;

    iput-object p2, v0, Liw0/e;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Liw0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    iput-object p4, v0, Liw0/e;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    iput-object p5, v0, Liw0/e;->y:Lco/mona/android/core/data/model/Amount;

    iput-object p6, v0, Liw0/e;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Liw0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Liw0/e;->u:Lgw0/a;

    iget-object p1, p0, Liw0/e;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v7, p0, Liw0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    iget-object v6, p0, Liw0/e;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    iget-object v3, p0, Liw0/e;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Liw0/e;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v2, :cond_0

    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1

    :cond_0
    new-instance v1, Lco/mona/android/core/data/repository/m;

    iget-object v4, p0, Liw0/e;->A:Liw0/i;

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lco/mona/android/core/data/repository/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
