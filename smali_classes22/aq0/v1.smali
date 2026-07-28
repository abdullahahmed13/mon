.class public final Laq0/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/m3;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laq0/v1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    const-string v4, "TradePaymentMethodFetchPurchaseConfigActorImpl"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La02/h;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Laq0/v1;->b:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Laq0/v1;->c:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getCryptoPurchaseConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/v1;->b:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/v1;->c:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 0

    return-void
.end method
