.class public final Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096B\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;",
        "Lga1/e;",
        "equityPriceAlertRepository",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "sharedPreferencesManager",
        "<init>",
        "(Lga1/e;Lco/mona/android/core/data/SharedPreferencesManager;)V",
        "",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lga1/e;",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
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
.field private final equityPriceAlertRepository:Lga1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga1/e;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0
    .param p1    # Lga1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/SharedPreferencesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;->equityPriceAlertRepository:Lga1/e;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityPriceAlertAcknowledge()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;->equityPriceAlertRepository:Lga1/e;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl$invoke$1;->label:I

    const-string v2, "favorite_stock_price_alert"

    invoke-interface {p1, v2, v0}, Lga1/e;->checkConfirmEligible-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
