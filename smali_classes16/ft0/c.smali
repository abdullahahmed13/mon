.class public final Lft0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

.field public synthetic w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lft0/c;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lft0/c;->u:I

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lft0/c;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lft0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iput-object p2, v0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lft0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lft0/c;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lft0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iput-object p2, v0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lft0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lft0/c;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lft0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iput-object p2, v0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lft0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lft0/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lft0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iput-object p2, v0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lft0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lft0/c;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v2, p0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v0, p0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-nez v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v2, p0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lft0/c;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v2, p0, Lft0/c;->w:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result p1

    goto :goto_5

    :cond_6
    move p1, v1

    :goto_5
    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
