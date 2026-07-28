.class public final Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;",
        "equityPriceManagerStrategy",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;",
        "wssPriceManager",
        "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;",
        "pollingPriceManager",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
        "<init>",
        "(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V",
        "invoke",
        "",
        "id",
        "",
        "timeframe",
        "Lco/mona/android/features/equity/api/data/request/Timeframe;",
        "nativeCurrency",
        "fetchType",
        "Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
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
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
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

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/Timeframe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity/api/data/request/Timeframe;

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p5, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, p5, p4

    if-eq p4, v3, :cond_5

    const/4 p5, 0x2

    if-eq p4, p5, :cond_4

    const/4 p5, 0x3

    if-ne p4, p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    goto :goto_2

    :cond_5
    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;->equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl$invoke$1;->label:I

    invoke-virtual {p4, v0}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->getManager(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    move-object p4, p5

    check-cast p4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/Timeframe;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
