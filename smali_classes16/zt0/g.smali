.class public final Lzt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/paging/b4;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;Lkotlinx/coroutines/flow/l3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt0/g;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lzt0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lzt0/g;->c:Ljava/util/ArrayList;

    new-instance p1, Lyk/e;

    const/16 p3, 0x17

    invoke-direct {p1, p4, p0, p3}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p3, Lzt0/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lzt0/e;-><init>(Lzt0/g;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lzt0/g;->d:Landroidx/paging/b4;

    new-instance p1, Lt42/a;

    const/4 p3, 0x3

    const/16 v1, 0x11

    invoke-direct {p1, p3, v1, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->e:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lt42/a;

    const/16 v3, 0x12

    invoke-direct {p1, p3, v3, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->f:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lt42/a;

    const/16 v3, 0x13

    invoke-direct {p1, p3, v3, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->g:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lt42/a;

    const/16 v3, 0x14

    invoke-direct {p1, p3, v3, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->h:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lt42/a;

    const/16 v2, 0x15

    invoke-direct {p1, p3, v2, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->i:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lt42/a;

    const/16 v3, 0x16

    invoke-direct {p1, p3, v3, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->j:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lt42/a;

    const/16 v3, 0x17

    invoke-direct {p1, p3, v3, p4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzt0/g;->k:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getAllCurrencyCodeAndInfoMap()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->h:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->g:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getCryptoAccount()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->e:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentGatewayInfo()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->f:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getSecurityCashWallets()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzt0/g;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshFiatWallets()V
    .locals 4

    iget-object v0, p0, Lzt0/g;->d:Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lzt0/b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lzt0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshPaymentGatewayInfo()V
    .locals 4

    iget-object v0, p0, Lzt0/g;->d:Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lzt0/c;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lzt0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshSecurityCashWallets()V
    .locals 4

    iget-object v0, p0, Lzt0/g;->d:Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lzt0/d;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lzt0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
