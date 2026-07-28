.class public final Lco/mona/android/specs/NativePrimeNavigationModule;
.super Lco/mona/android/specs/NativePrimeNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativePrimeNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00010B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ!\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008%\u0010&R\u001b\u0010,\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0015\u001a\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/specs/NativePrimeNavigationModule;",
        "Lco/mona/android/specs/NativePrimeNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "",
        "dismiss",
        "(Ljava/lang/String;)V",
        "dismissThenNavigateToPrime",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Lve0/b;",
        "primeRouter$delegate",
        "Lkotlin/Lazy;",
        "getPrimeRouter",
        "()Lve0/b;",
        "primeRouter",
        "Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;",
        "allTransactionTypeRouter$delegate",
        "getAllTransactionTypeRouter",
        "()Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;",
        "allTransactionTypeRouter",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler$delegate",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/usecase/GetContactSupportUseCase;",
        "getContactSupportUseCase$delegate",
        "getGetContactSupportUseCase",
        "()Lco/mona/android/core/data/usecase/GetContactSupportUseCase;",
        "getContactSupportUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher$delegate",
        "getDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Companion",
        "app_prodRelease"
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


# static fields
.field public static final $stable:I

.field private static final ACTIVATION_SUCCESS_SCREEN:Ljava/lang/String; = "activationSuccessScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CONTACT_SUPPORT_SCREEN:Ljava/lang/String; = "contactSupportScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativePrimeNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ID_KEY:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativePrimeNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRIME_PRE_ACTIVATION_SCREEN:Ljava/lang/String; = "primePreActivationScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSACTION_DETAIL:Ljava/lang/String; = "transactionDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allTransactionTypeRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getContactSupportUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativePrimeNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativePrimeNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativePrimeNavigationModule;->Companion:Lco/mona/android/specs/NativePrimeNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativePrimeNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativePrimeNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/v5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/v5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->primeRouter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/v5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/v5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->allTransactionTypeRouter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/v5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lch2/v5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->errorHandler$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/v5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lch2/v5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->getContactSupportUseCase$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/v5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lch2/v5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->dispatcher$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lco/mona/android/specs/NativePrimeNavigationModule;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getAllTransactionTypeRouter(Lco/mona/android/specs/NativePrimeNavigationModule;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePrimeNavigationModule;->getAllTransactionTypeRouter()Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler(Lco/mona/android/specs/NativePrimeNavigationModule;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePrimeNavigationModule;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetContactSupportUseCase(Lco/mona/android/specs/NativePrimeNavigationModule;)Lco/mona/android/core/data/usecase/GetContactSupportUseCase;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePrimeNavigationModule;->getGetContactSupportUseCase()Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrimeRouter(Lco/mona/android/specs/NativePrimeNavigationModule;)Lve0/b;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePrimeNavigationModule;->getPrimeRouter()Lve0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativePrimeNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method private final getAllTransactionTypeRouter()Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->allTransactionTypeRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    return-object v0
.end method

.method private final getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->dispatcher$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method private final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->errorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method private final getGetContactSupportUseCase()Lco/mona/android/core/data/usecase/GetContactSupportUseCase;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->getContactSupportUseCase$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    return-object v0
.end method

.method private final getPrimeRouter()Lve0/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->primeRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve0/b;

    return-object v0
.end method


# virtual methods
.method public dismiss(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "primePreActivationScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "activationSuccessScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public dismissThenNavigateToPrime(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lch2/s5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/s5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativePrimeNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contactSupportScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lch2/t5;

    invoke-direct {p2, p0, v2}, Lch2/t5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    const-string v0, "transactionDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const-string p1, "id"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    instance-of v0, p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/specs/NativePrimeNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lch2/u5;

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v3, p0, p2, p1, v2}, Lch2/u5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    return-void
.end method
