.class final Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lio/mockk/u;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lio/mockk/u;",
        "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        "<anonymous>",
        "(Lio/mockk/u;)Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.paypal.unit_test_share.data.repository.MockPayPalPurchaseRepositoryHolder$resetMock$7"
    f = "MockPayPalPurchaseRepositoryHolder.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $r:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;",
            "Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->$r:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object p2, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;

    iget-object v1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->$r:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iget-object v2, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;-><init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lio/mockk/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/mockk/u;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/mockk/u;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->invoke(Lio/mockk/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/mockk/u;

    iget-object v1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->$r:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iget-object v3, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->this$0:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-virtual {v3}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->getSlotPaypalRegisterRequest()Lio/mockk/f;

    move-result-object v3

    new-instance v4, Lio/mockk/g;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct {v4, v3, v7}, Lio/mockk/g;-><init>(Lio/mockk/f;Lkotlin/reflect/KClass;)V

    iget-object p1, p1, Lio/mockk/u;->a:Lio/mockk/s;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    check-cast p1, Lhb3/g;

    iget-object p1, p1, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-virtual {p1, v4, v3}, Lio/mockk/impl/recording/states/b;->f(Lio/mockk/g;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    iput v2, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;->label:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->registerPaypal(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
