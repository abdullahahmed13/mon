.class public final Lzd1/o3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/o3;->u:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzd1/o3;

    iget-object v0, p0, Lzd1/o3;->u:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-direct {p1, v0, p2}, Lzd1/o3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/o3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    iget-object p1, p0, Lzd1/o3;->u:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object p1

    invoke-virtual {p1}, Lzd1/u2;->t1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
