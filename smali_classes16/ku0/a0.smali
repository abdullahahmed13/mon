.class public final Lku0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/a0;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p2, p0, Lku0/a0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lku0/a0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance v0, Lku0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lku0/z;-><init>(Lku0/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p3, p1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lku0/a0;->d:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lku0/a0;->e:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x5

    invoke-static {p1, p2, v1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lku0/a0;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p2, v1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lku0/a0;->g:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final getAddMoreUiStates()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lku0/a0;->e:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getAddedRowUiStates()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lku0/a0;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getFeature()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->Pix:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    return-object v0
.end method

.method public final getOnNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lku0/a0;->g:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getOnPaymentMethodClick()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lku0/a0;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method
