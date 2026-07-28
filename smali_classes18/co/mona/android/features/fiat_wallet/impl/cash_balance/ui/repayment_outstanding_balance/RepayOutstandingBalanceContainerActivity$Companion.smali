.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0002R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;",
        "",
        "<init>",
        "()V",
        "flowResultProducer",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult;",
        "awaitRepaymentResult",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dispose",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispose(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->dispose()V

    return-void
.end method

.method private final dispose()V
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final awaitRepaymentResult(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;

    invoke-direct {p2, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/b;

    const/4 p2, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/a;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->dispose()V

    return-object p2

    :catchall_1
    move-exception p2

    move-object p1, p0

    goto :goto_2

    :catch_0
    move-object p1, p0

    :catch_1
    :try_start_3
    sget-object p2, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult$Dismissed;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->dispose()V

    return-object p2

    :goto_2
    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->dispose()V

    throw p2
.end method
