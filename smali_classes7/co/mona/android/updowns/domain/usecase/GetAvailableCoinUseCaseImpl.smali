.class public final Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096B\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/a;",
        "Lzk/s;",
        "currencyRepository",
        "<init>",
        "(Lzk/s;)V",
        "",
        "withStrikeCoins",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "invoke",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lzk/s;",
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
.field private final currencyRepository:Lzk/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzk/s;)V
    .locals 0
    .param p1    # Lzk/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;->currencyRepository:Lzk/s;

    return-void
.end method

.method public static final synthetic access$getCurrencyRepository$p(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;)Lzk/s;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;->currencyRepository:Lzk/s;

    return-object p0
.end method


# virtual methods
.method public invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;-><init>(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
