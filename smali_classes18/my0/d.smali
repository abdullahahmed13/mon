.class public final Lmy0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public synthetic w:Lco/mona/android/core/data/model/Quotation;

.field public synthetic x:Lmy0/a;

.field public final synthetic y:Lmy0/u;


# direct methods
.method public synthetic constructor <init>(Lmy0/u;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmy0/d;->u:I

    iput-object p1, p0, Lmy0/d;->y:Lmy0/u;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmy0/d;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lco/mona/android/core/data/model/Quotation;

    check-cast p3, Lmy0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmy0/d;

    iget-object v1, p0, Lmy0/d;->y:Lmy0/u;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lmy0/d;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmy0/d;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object p2, v0, Lmy0/d;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, v0, Lmy0/d;->x:Lmy0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmy0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    check-cast p2, Lmy0/a;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmy0/d;

    iget-object v1, p0, Lmy0/d;->y:Lmy0/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Lmy0/d;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmy0/d;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object p2, v0, Lmy0/d;->x:Lmy0/a;

    iput-object p3, v0, Lmy0/d;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmy0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmy0/d;->y:Lmy0/u;

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget v5, p0, Lmy0/d;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0/d;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v5, p0, Lmy0/d;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v6, p0, Lmy0/d;->x:Lmy0/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lmy0/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v4, v4, p1

    :goto_0
    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object p1, v0, Lmy0/u;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x14

    aget-object p1, p1, v0

    iget-object v0, v6, Lmy0/a;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v6, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object p1, p1, v0

    iget-object v0, v6, Lmy0/a;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v6, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_0
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0/d;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v5, p0, Lmy0/d;->x:Lmy0/a;

    iget-object v6, p0, Lmy0/d;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-nez v6, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    sget-object v7, Lmy0/c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    :goto_3
    if-eq v7, v3, :cond_6

    if-eq v7, v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    :goto_4
    iget-object v0, v0, Lmy0/u;->l:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lmy0/c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v0, v4

    :goto_5
    if-eq v4, v3, :cond_9

    if-eq v4, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, p1

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, v5, Lmy0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
