.class public final Li70/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Li70/m0;->u:I

    iput-object p2, p0, Li70/m0;->x:Ljava/lang/Object;

    iput-object p3, p0, Li70/m0;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li70/m0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/m0;

    iget-object v1, p0, Li70/m0;->x:Ljava/lang/Object;

    check-cast v1, Lzp0/p2;

    iget-object v2, p0, Li70/m0;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2, p3}, Li70/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Li70/m0;->v:Ljava/lang/Object;

    iput-object p2, v0, Li70/m0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Loa/m;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/m0;

    iget-object v1, p0, Li70/m0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Li70/m0;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p3}, Li70/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/m0;->v:Ljava/lang/Object;

    iput-object p2, v0, Li70/m0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    check-cast p2, Lc70/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/m0;

    iget-object v1, p0, Li70/m0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    iget-object v2, p0, Li70/m0;->y:Ljava/lang/Object;

    check-cast v2, Li70/r0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, p3}, Li70/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/m0;->v:Ljava/lang/Object;

    iput-object p2, v0, Li70/m0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Li70/m0;->y:Ljava/lang/Object;

    iget-object v1, p0, Li70/m0;->x:Ljava/lang/Object;

    iget v2, p0, Li70/m0;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/m0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Li70/m0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    sget-object v3, Lzp0/k1;->a:Lzp0/k1;

    invoke-static {v2, v3}, Lco/mona/android/core/data/arrow/LceKt;->mapFailure(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v2

    new-instance v3, Lcg0/v1;

    check-cast v1, Lzp0/p2;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v4, 0x6

    invoke-direct {v3, v1, p1, v0, v4}, Lcg0/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/m0;->v:Ljava/lang/Object;

    check-cast p1, Loa/m;

    iget-object v2, p0, Li70/m0;->w:Ljava/lang/Object;

    check-cast v2, Loa/m;

    instance-of v3, p1, Loa/n;

    if-eqz v3, :cond_0

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    :goto_0
    check-cast p1, Ljava/lang/String;

    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_1

    check-cast v2, Loa/n;

    iget-object v0, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/String;

    :goto_1
    check-cast v0, Ljava/lang/String;

    new-instance v1, Lkp1/i2;

    invoke-direct {v1, p1, v0}, Lkp1/i2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Lkp1/i2;

    move-result-object p1

    invoke-static {p1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/m0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v2, p0, Li70/m0;->w:Ljava/lang/Object;

    check-cast v2, Lc70/a;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x13

    aget-object v6, v5, v6

    iget-object v7, v2, Lc70/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Li70/l0;->a:[I

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    check-cast v0, Li70/r0;

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v8, 0x2

    if-eq v1, v8, :cond_3

    const/16 v1, 0x14

    aget-object v1, v5, v1

    iget-object v5, v2, Lc70/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object p1

    sget-object v5, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, p1, v2, v3}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v8, p1

    goto :goto_4

    :cond_3
    const/16 v1, 0x16

    aget-object v1, v5, v1

    iget-object v5, v2, Lc70/a;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object p1

    sget-object v5, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, p1, v2, v3}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/16 v1, 0x15

    aget-object v1, v5, v1

    iget-object v5, v2, Lc70/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object p1

    sget-object v5, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, p1, v2, v3}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
