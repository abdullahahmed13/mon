.class public final Lae1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public final synthetic w:Lae1/a0;


# direct methods
.method public constructor <init>(Lae1/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lae1/t;->w:Lae1/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/t;

    iget-object v1, p0, Lae1/t;->w:Lae1/a0;

    invoke-direct {v0, v1, p3}, Lae1/t;-><init>(Lae1/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lae1/t;->u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    iput-object p2, v0, Lae1/t;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/t;->u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    iget-object v0, p0, Lae1/t;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->Companion:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$Companion;

    iget-object v2, p0, Lae1/t;->w:Lae1/a0;

    iget-object v2, v2, Lae1/a0;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$Companion;->createBuyMethods$impl_prodRelease(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Lae1/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p1
.end method
