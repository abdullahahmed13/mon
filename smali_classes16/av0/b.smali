.class public final Lav0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionTitleBarActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0/b;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lav0/b;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lav0/b;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v0, La22/r0;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p0, v1}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, p2, p1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lav0/b;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getOnCloseClick()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lav0/b;->c:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lav0/b;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
