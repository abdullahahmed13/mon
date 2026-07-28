.class public final Lwu0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionSearchTabActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Luu0/a;Lru0/c;Lju0/g;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lwu0/g;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lwu0/g;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lwu0/g;->c:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p5, Lws0/p0;

    iget-object p3, p3, Lju0/g;->j:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x1

    invoke-direct {p5, p3, v0}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, Lry0/i;

    const/16 v0, 0xa

    invoke-direct {p3, p5, v0}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, Lqn0/n;

    iget-object p2, p2, Lru0/c;->f:Lkotlinx/coroutines/flow/m3;

    const/16 v0, 0xb

    invoke-direct {p5, p2, v0}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-instance p2, Lry0/i;

    invoke-direct {p2, p5, v0}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, Lek0/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p5, p0, v0, v1}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, p1, Luu0/a;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, p6, p3, p2, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$NotInSearch;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$NotInSearch;

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwu0/g;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lwu0/g;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
