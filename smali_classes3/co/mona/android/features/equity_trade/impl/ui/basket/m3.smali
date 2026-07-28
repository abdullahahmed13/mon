.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/m3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->u:I

    check-cast p1, Ljava/time/Instant;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->v:Lco/mona/android/features/equity/api/data/model/AccountOption;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->v:Lco/mona/android/features/equity/api/data/model/AccountOption;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->v:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m3;->v:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
