.class public final Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001f\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001b\u0010,\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;",
        "r",
        "",
        "resetMock",
        "(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;)V",
        "resetData",
        "Lel3/a;",
        "module",
        "setUpModule",
        "(Lel3/a;)V",
        "Lio/mockk/f;",
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;",
        "slotPaypalRegisterRequest",
        "Lio/mockk/f;",
        "getSlotPaypalRegisterRequest",
        "()Lio/mockk/f;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        "testPayPalWeeklyLimitCacheOrRemote",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getTestPayPalWeeklyLimitCacheOrRemote",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "testPaypalToken",
        "Ljava/lang/String;",
        "getTestPaypalToken",
        "()Ljava/lang/String;",
        "setTestPaypalToken",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        "testPaypalRegisterResponse",
        "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        "getTestPaypalRegisterResponse",
        "()Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        "setTestPaypalRegisterResponse",
        "(Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;)V",
        "repository$delegate",
        "Lkotlin/Lazy;",
        "getRepository",
        "()Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;",
        "repository",
        "unit_test_share_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final repository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slotPaypalRegisterRequest:Lio/mockk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/mockk/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testPayPalWeeklyLimitCacheOrRemote:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private testPaypalRegisterResponse:Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private testPaypalToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/mockk/t;->a:Lio/mockk/MockKGateway$Companion;

    sget-object v1, Ldb3/o;->l:Lio/mockk/impl/JvmMockKGateway$Companion;

    invoke-virtual {v1}, Lio/mockk/impl/JvmMockKGateway$Companion;->getDefaultImplementationBuilder()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/mockk/MockKGateway$Companion;->setImplementation(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lio/mockk/f;

    invoke-direct {v0}, Lio/mockk/f;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->slotPaypalRegisterRequest:Lio/mockk/f;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPayPalWeeklyLimitCacheOrRemote:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string/jumbo v0, "test_token"

    iput-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalToken:Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    invoke-direct {v0}, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalRegisterResponse:Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->repository$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->resetMock$lambda$3(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lio/mockk/r;Lio/mockk/b;)Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->setUpModule$lambda$5(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->setUpModule$lambda$4(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->repository_delegate$lambda$2(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object p0

    return-object p0
.end method

.method private static final repository_delegate$lambda$2(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Lkotlin/reflect/KClass;

    sget-object v0, Lio/mockk/t;->a:Lio/mockk/MockKGateway$Companion;

    sget-object v1, Ldb3/o;->l:Lio/mockk/impl/JvmMockKGateway$Companion;

    invoke-virtual {v1}, Lio/mockk/impl/JvmMockKGateway$Companion;->getDefaultImplementationBuilder()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/mockk/MockKGateway$Companion;->setImplementation(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lio/mockk/MockKGateway$Companion;->getImplementation()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/t;

    check-cast v0, Ldb3/o;

    iget-object v1, v0, Ldb3/o;->g:Lfb3/g;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lfb3/g;->a(Lkotlin/reflect/KClass;Ljava/lang/String;Z[Lkotlin/reflect/KClass;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    invoke-direct {p0, v0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->resetMock(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;)V

    return-object v0
.end method

.method private final resetMock(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;)V
    .locals 5

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$1;-><init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Ljj3/a;->f(Lkotlin/jvm/functions/Function2;)Le81/c0;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$2;

    invoke-direct {v2, p0, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$2;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lio/mockk/h;

    new-instance v4, Lio/mockk/w;

    invoke-direct {v4, v2, v0, v1}, Lio/mockk/w;-><init>(Lkotlin/jvm/functions/Function3;Le81/c0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v4}, Lio/mockk/h;-><init>(Lio/mockk/w;)V

    invoke-virtual {v0, v3}, Le81/c0;->c(Lio/mockk/a;)Lio/mockk/n;

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$3;

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$3;-><init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Ljj3/a;->f(Lkotlin/jvm/functions/Function2;)Le81/c0;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;

    invoke-direct {v2, p0, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$4;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lio/mockk/h;

    new-instance v4, Lio/mockk/w;

    invoke-direct {v4, v2, v0, v1}, Lio/mockk/w;-><init>(Lkotlin/jvm/functions/Function3;Le81/c0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v4}, Lio/mockk/h;-><init>(Lio/mockk/w;)V

    invoke-virtual {v0, v3}, Le81/c0;->c(Lio/mockk/a;)Lio/mockk/n;

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$5;

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$5;-><init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Ljj3/a;->f(Lkotlin/jvm/functions/Function2;)Le81/c0;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$6;

    invoke-direct {v2, p0, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$6;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lio/mockk/h;

    new-instance v4, Lio/mockk/w;

    invoke-direct {v4, v2, v0, v1}, Lio/mockk/w;-><init>(Lkotlin/jvm/functions/Function3;Le81/c0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v4}, Lio/mockk/h;-><init>(Lio/mockk/w;)V

    invoke-virtual {v0, v3}, Le81/c0;->c(Lio/mockk/a;)Lio/mockk/n;

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetMock$7;-><init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Ljj3/a;->f(Lkotlin/jvm/functions/Function2;)Le81/c0;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;I)V

    new-instance v1, Lio/mockk/j;

    new-instance v2, Lio/mockk/m;

    invoke-direct {v2, v0, p1}, Lio/mockk/m;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/a;Le81/c0;)V

    invoke-direct {v1, v2}, Lio/mockk/j;-><init>(Lio/mockk/m;)V

    invoke-virtual {p1, v1}, Le81/c0;->c(Lio/mockk/a;)Lio/mockk/n;

    return-void
.end method

.method private static final resetMock$lambda$3(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Lio/mockk/r;Lio/mockk/b;)Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalRegisterResponse:Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    return-object p0
.end method

.method private static final setUpModule$lambda$4(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;
    .locals 0

    return-object p0
.end method

.method private static final setUpModule$lambda$5(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->getRepository()Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getRepository()Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->repository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    return-object v0
.end method

.method public final getSlotPaypalRegisterRequest()Lio/mockk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/mockk/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->slotPaypalRegisterRequest:Lio/mockk/f;

    return-object v0
.end method

.method public final getTestPayPalWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPayPalWeeklyLimitCacheOrRemote:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getTestPaypalRegisterResponse()Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalRegisterResponse:Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    return-object v0
.end method

.method public final getTestPaypalToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalToken:Ljava/lang/String;

    return-object v0
.end method

.method public resetData()V
    .locals 5

    new-instance v0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetData$1;

    invoke-direct {v0, p0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder$resetData$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/KCallablesJvm;->isAccessible(Lkotlin/reflect/KCallable;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/reflect/jvm/KCallablesJvm;->setAccessible(Lkotlin/reflect/KCallable;Z)V

    invoke-interface {v0}, Lkotlin/reflect/KProperty0;->getDelegate()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkotlin/Lazy;

    if-eqz v4, :cond_0

    check-cast v3, Lkotlin/Lazy;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/Lazy;->isInitialized()Z

    move-result v2

    :cond_1
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/KCallablesJvm;->setAccessible(Lkotlin/reflect/KCallable;Z)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->getRepository()Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->resetMock(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;)V

    :cond_2
    return-void
.end method

.method public final setTestPaypalRegisterResponse(Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;)V
    .locals 0
    .param p1    # Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalRegisterResponse:Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    return-void
.end method

.method public final setTestPaypalToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->testPaypalToken:Ljava/lang/String;

    return-void
.end method

.method public setUpModule(Lel3/a;)V
    .locals 17
    .param p1    # Lel3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v6, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v14, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;

    const/4 v2, 0x2

    invoke-direct {v14, v0, v2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;-><init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    return-void
.end method
