.class public final Lku0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

.field public final synthetic w:Lku0/x;


# direct methods
.method public constructor <init>(Lku0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lku0/t;->w:Lku0/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lku0/t;

    iget-object v1, p0, Lku0/t;->w:Lku0/x;

    invoke-direct {v0, v1, p3}, Lku0/t;-><init>(Lku0/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lku0/t;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lku0/t;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lku0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lku0/t;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lku0/t;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    new-instance v1, Lku0/s;

    iget-object v2, p0, Lku0/t;->w:Lku0/x;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lku0/s;-><init>(Lku0/x;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
