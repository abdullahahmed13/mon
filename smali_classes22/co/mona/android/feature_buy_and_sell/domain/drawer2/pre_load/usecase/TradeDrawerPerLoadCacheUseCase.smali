.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u001e\u0010\u0004\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u00060\u0007j\u0002`\u0008\u0012\u0004\u0012\u00020\u00030\u00060\u0005H&J\u000e\u0010\t\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\nH&\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;",
        "",
        "getCache",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;",
        "getCacheFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getCache()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;
.end method

.method public abstract getCacheFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Exception;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
