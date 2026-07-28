.class public final Luq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Luq1/a;->a:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Luq1/a;->b:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Luq1/a;->c:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getAllCryptoWallets()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luq1/a;->a:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getAllCurrencyMap()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luq1/a;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luq1/a;->c:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 0

    return-void
.end method
