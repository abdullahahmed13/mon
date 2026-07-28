.class final Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->resetMock(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/mockk/r;",
        "Lio/mockk/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u001e\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lio/mockk/r;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        "Lio/mockk/b;",
        "it",
        "<anonymous>",
        "(Lio/mockk/r;Lio/mockk/b;)Lkotlinx/coroutines/flow/Flow;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.paypal.unit_test_share.data.repository.MockPayPalPurchaseRepositoryHolder$resetMock$4"
    f = "MockPayPalPurchaseRepositoryHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/mockk/r;Lio/mockk/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/mockk/r;",
            "Lio/mockk/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;

    iget-object p2, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-direct {p1, p2, p3}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p3}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->invoke(Lio/mockk/r;Lio/mockk/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->getTestPayPalWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
