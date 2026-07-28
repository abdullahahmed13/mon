.class public final Luu0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionSearchBarActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0/a;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Luu0/a;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Luu0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    const-string p3, ""

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Luu0/a;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lpy0/i;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p3, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, p2, p1, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Luu0/a;->e:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final clearSearchText()V
    .locals 3

    iget-object v0, p0, Luu0/a;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getSearchText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luu0/a;->d:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luu0/a;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
