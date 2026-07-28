.class public final Lhq0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

.field public final synthetic x:Lhq0/c;


# direct methods
.method public constructor <init>(Lhq0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq0/b;->x:Lhq0/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhq0/b;

    iget-object v1, p0, Lhq0/b;->x:Lhq0/c;

    invoke-direct {v0, v1, p4}, Lhq0/b;-><init>(Lhq0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhq0/b;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lhq0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p3, v0, Lhq0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhq0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq0/b;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lhq0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, p0, Lhq0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    new-instance v2, Lcy1/a;

    iget-object v3, p0, Lhq0/b;->x:Lhq0/c;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v0, v1, v4}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
