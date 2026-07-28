.class public final Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\'\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;",
        "",
        "Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;",
        "isRealTimeQuotesEnabledUseCase",
        "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;",
        "wssPriceManager",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
        "pollingPriceManager",
        "<init>",
        "(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V",
        "Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;",
        "getManager",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;",
        "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
        "Llg3/a;",
        "managerLock",
        "Llg3/a;",
        "getManagerLock",
        "()Llg3/a;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "isRealTimeQuotesEnabled$delegate",
        "Lkotlin/Lazy;",
        "isRealTimeQuotesEnabled",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isRealTimeQuotesEnabled$annotations",
        "()V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isRealTimeQuotesEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRealTimeQuotesEnabledUseCase:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final managerLock:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabledUseCase:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->managerLock:Llg3/a;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabled$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabled_delegate$lambda$0(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final isRealTimeQuotesEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method private static synthetic isRealTimeQuotesEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private static final isRealTimeQuotesEnabled_delegate$lambda$0(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabledUseCase:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    sget-object v0, Lag3/f1;->a:Lag3/f1;

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p0

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method


# virtual methods
.method public final getManager(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$1:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->managerLock:Llg3/a;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->label:I

    invoke-interface {p1, v0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    invoke-direct {v4}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->isRealTimeQuotesEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy$getManager$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    goto :goto_4

    :cond_6
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_5
    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getManagerLock()Llg3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->managerLock:Llg3/a;

    return-object v0
.end method
